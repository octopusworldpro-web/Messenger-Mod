package X;

import android.app.PendingIntent;
import android.content.ClipData;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.0Ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C03440Ha {
    public C14z A08;
    public ComponentName A03 = null;
    public String A0B = null;
    public String A0A = null;
    public android.net.Uri A06 = null;
    public String A0C = null;
    public Rect A05 = null;
    public Intent A04 = null;
    public ClipData A02 = null;
    public Bundle A07 = null;
    public final java.util.Set A0E = new HashSet();
    public AbstractC04030Ju A09 = null;
    public int A00 = 0;
    public long A01 = 0;
    public boolean A0D = false;

    public static int A00(C03440Ha c03440Ha, int i) {
        int i2;
        if ((8 & c03440Ha.A01) != 0) {
            i &= -67108865;
            if (Build.VERSION.SDK_INT <= 30) {
                return i;
            }
            i2 = 33554432;
        } else {
            if (Build.VERSION.SDK_INT > 30) {
                i &= -33554433;
            }
            i2 = 67108864;
        }
        return i | i2;
    }

    public Intent A04(Context context) {
        String packageName;
        Intent intent = new Intent();
        intent.setComponent(this.A03);
        intent.setFlags(this.A00);
        if (this.A0D) {
            intent.setComponent(new ComponentName(context, "com.facebook.invalid_class.f4c3b00c"));
            packageName = context.getPackageName();
        } else {
            intent.setAction(this.A0A);
            intent.setDataAndType(this.A06, this.A0C);
            intent.setSourceBounds(this.A05);
            intent.setSelector(this.A04);
            intent.setClipData(this.A02);
            Iterator it = this.A0E.iterator();
            while (it.hasNext()) {
                intent.addCategory(AnonymousClass001.A0p(it));
            }
            if (this.A07 != null) {
                intent.setExtrasClassLoader(context.getClassLoader());
                intent.putExtras(this.A07);
            }
            AbstractC04030Ju abstractC04030Ju = this.A09;
            if (abstractC04030Ju != null && !abstractC04030Ju.A01(this.A06)) {
                String A0g = AnonymousClass001.A0g(this.A06, AnonymousClass001.A0x("SecurePendingIntent UriFilter fails. Data: "));
                C14z c14z = this.A08;
                if (c14z == null) {
                    throw AnonymousClass001.A0P("Please set reporter for SecurePendingIntent library");
                }
                c14z.G7V(A0g);
            }
            long j = this.A01;
            if ((1 & j) != 0) {
                if ((4 & j) == 0) {
                    String str = this.A0B;
                    if (str == null) {
                        str = context.getPackageName();
                        this.A0B = str;
                    }
                    intent.setPackage(str);
                    if ((2 & this.A01) != 0) {
                        if (!this.A0B.equals(context.getPackageName())) {
                            C14z c14z2 = this.A08;
                            if (c14z2 == null) {
                                throw AnonymousClass001.A0P("Please set reporter for SecurePendingIntent library");
                            }
                            c14z2.G7V("SecurePendingIntent is configured to allow only implicit intent going to the same app, but detected intent for a different app.");
                        }
                    }
                    if (intent.getAction() == null || intent.getAction().startsWith("android")) {
                        if (intent.getCategories() != null && !intent.getCategories().isEmpty()) {
                            return intent;
                        }
                        C14z c14z3 = this.A08;
                        if (c14z3 == null) {
                            throw AnonymousClass001.A0P("Please set reporter for SecurePendingIntent library");
                        }
                        c14z3.G7V("SecurePendingIntent is configured to allow implicit intent with either customized action or categories");
                        return intent;
                    }
                }
                return intent;
            }
            if (intent.getComponent() == null) {
                throw AnonymousClass001.A0a("Must generate PendingIntent based on an explicit intent.");
            }
            packageName = intent.getComponent().getPackageName();
        }
        intent.setPackage(packageName);
        return intent;
    }

    public void A06(Bundle bundle, ClassLoader classLoader) {
        Bundle bundle2 = this.A07;
        if (bundle2 == null) {
            bundle2 = new Bundle();
            this.A07 = bundle2;
        }
        if (classLoader != null) {
            bundle2.setClassLoader(classLoader);
        }
        this.A07.putAll(bundle);
    }

    public void A07(AbstractC04030Ju abstractC04030Ju) {
        if (abstractC04030Ju == null || abstractC04030Ju.A00()) {
            throw AnonymousClass001.A0P("SecurePendingIntent is configured to allow UNSAFE implicit intent and needs to define NON-EMPTY UriFilter for data.");
        }
        this.A09 = abstractC04030Ju;
    }

    public PendingIntent A01(Context context, int i, int i2) {
        return PendingIntent.getActivity(context, i, A04(context), A00(this, i2));
    }

    public PendingIntent A02(Context context, int i, int i2) {
        return PendingIntent.getBroadcast(context, i, A04(context), A00(this, i2));
    }

    public PendingIntent A03(Context context, int i, int i2) {
        return PendingIntent.getService(context, i, A04(context), A00(this, i2));
    }

    public void A05(Intent intent, ClassLoader classLoader) {
        this.A03 = intent.getComponent();
        this.A0A = intent.getAction();
        this.A06 = intent.getData();
        this.A0C = intent.getType();
        this.A05 = intent.getSourceBounds();
        this.A04 = intent.getSelector();
        this.A02 = intent.getClipData();
        java.util.Set<String> categories = intent.getCategories();
        if (categories != null) {
            this.A0E.addAll(categories);
        }
        this.A00 = intent.getFlags();
        if (intent.getExtras() != null) {
            if (classLoader != null) {
                intent.setExtrasClassLoader(classLoader);
            }
            A06(intent.getExtras(), classLoader);
        }
    }
}

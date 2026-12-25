package X;

import android.R;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.AppLocalesMetadataHolderService;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.facebook.acra.LogCatCollector;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import org.xmlpull.v1.XmlSerializer;

/* renamed from: X.8Tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC167138Tr {
    public static int A00 = -100;
    public static C03770Ip A02;
    public static C03770Ip A03;
    public static Boolean A04;
    public static boolean A05;
    public static ExecutorC167158Tt A01 = new ExecutorC167158Tt(new ExecutorC167148Ts());
    public static final C0QQ A06 = new C0QQ();
    public static final Object A07 = new Object();
    public static final Object A08 = new Object();

    public static LayoutInflaterFactory2C167168Tu A00(Activity activity) {
        return new LayoutInflaterFactory2C167168Tu(activity, null, null, activity);
    }

    public static Object A01() {
        Context context;
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            AbstractC167138Tr abstractC167138Tr = (AbstractC167138Tr) ((Reference) it.next()).get();
            if (abstractC167138Tr != null && (context = ((LayoutInflaterFactory2C167168Tu) abstractC167138Tr).A0i) != null) {
                return context.getSystemService("locale");
            }
        }
        return null;
    }

    public static void A02(int i) {
        if (A00 != i) {
            A00 = i;
            synchronized (A07) {
                Iterator it = A06.iterator();
                while (it.hasNext()) {
                    AbstractC167138Tr abstractC167138Tr = (AbstractC167138Tr) ((WeakReference) it.next()).get();
                    if (abstractC167138Tr != null) {
                        LayoutInflaterFactory2C167168Tu.A0H((LayoutInflaterFactory2C167168Tu) abstractC167138Tr, true, true);
                    }
                }
            }
        }
    }

    public static void A03(final Context context) {
        if (A06(context)) {
            if (Build.VERSION.SDK_INT >= 33) {
                if (A05) {
                    return;
                }
                A01.execute(new Runnable() { // from class: X.YCM
                    public static final String __redex_internal_original_name = "AppCompatDelegate$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC167138Tr.A04(context);
                    }
                });
                return;
            }
            synchronized (A08) {
                C03770Ip c03770Ip = A02;
                if (c03770Ip == null) {
                    C03770Ip c03770Ip2 = A03;
                    if (c03770Ip2 == null) {
                        c03770Ip2 = C03770Ip.A00(BEm.A00(context));
                        A03 = c03770Ip2;
                    }
                    if (!((C0K9) c03770Ip2.A00).A00.isEmpty()) {
                        A02 = A03;
                    }
                } else if (!c03770Ip.equals(A03)) {
                    C03770Ip c03770Ip3 = A02;
                    A03 = c03770Ip3;
                    String languageTags = ((C0K9) c03770Ip3.A00).A00.toLanguageTags();
                    synchronized (BEm.A00) {
                        if (languageTags.equals("")) {
                            context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                        } else {
                            try {
                                FileOutputStream openFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                                XmlSerializer newSerializer = android.util.Xml.newSerializer();
                                try {
                                    try {
                                        newSerializer.setOutput(openFileOutput, null);
                                        newSerializer.startDocument(LogCatCollector.UTF_8_ENCODING, true);
                                        newSerializer.startTag(null, "locales");
                                        newSerializer.attribute(null, "application_locales", languageTags);
                                        newSerializer.endTag(null, "locales");
                                        newSerializer.endDocument();
                                    } catch (Throwable th) {
                                        if (openFileOutput != null) {
                                            try {
                                                openFileOutput.close();
                                            } catch (IOException unused) {
                                            }
                                        }
                                        throw th;
                                    }
                                } catch (Exception e) {
                                    android.util.Log.w("AppLocalesStorageHelper", "Storing App Locales : Failed to persist app-locales in storage ", e);
                                }
                                if (openFileOutput != null) {
                                    try {
                                        openFileOutput.close();
                                    } catch (IOException unused2) {
                                    }
                                }
                            } catch (FileNotFoundException unused3) {
                                android.util.Log.w("AppLocalesStorageHelper", String.format("Storing App Locales : FileNotFoundException: Cannot open file %s for writing ", "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"));
                            }
                        }
                    }
                }
            }
        }
    }

    public static /* synthetic */ void A04(Context context) {
        C03770Ip c03770Ip;
        if (Build.VERSION.SDK_INT >= 33) {
            ComponentName componentName = new ComponentName(context, "androidx.appcompat.app.AppLocalesMetadataHolderService");
            if (context.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                Object A012 = A01();
                if (A012 != null) {
                    LocaleList A002 = BEN.A00(A012);
                    C03770Ip c03770Ip2 = C03770Ip.A01;
                    c03770Ip = new C03770Ip(new C0K9(A002));
                } else {
                    c03770Ip = C03770Ip.A01;
                }
                if (((C0K9) c03770Ip.A00).A00.isEmpty()) {
                    String A003 = BEm.A00(context);
                    Object systemService = context.getSystemService("locale");
                    if (systemService != null) {
                        BEN.A01(LocaleList.forLanguageTags(A003), systemService);
                    }
                }
                context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
            }
        }
        A05 = true;
    }

    public static void A05(AbstractC167138Tr abstractC167138Tr) {
        synchronized (A07) {
            Iterator it = A06.iterator();
            while (it.hasNext()) {
                AbstractC167138Tr abstractC167138Tr2 = (AbstractC167138Tr) ((WeakReference) it.next()).get();
                if (abstractC167138Tr2 == abstractC167138Tr || abstractC167138Tr2 == null) {
                    it.remove();
                }
            }
        }
    }

    public static boolean A06(Context context) {
        if (A04 == null) {
            try {
                Bundle bundle = ((PackageItemInfo) context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) AppLocalesMetadataHolderService.class), 640)).metaData;
                if (bundle != null) {
                    A04 = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                A04 = AnonymousClass001.A0L();
            }
        }
        return A04.booleanValue();
    }

    public void A0J() {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        if (layoutInflaterFactory2C167168Tu.A0D != null) {
            LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
            if (layoutInflaterFactory2C167168Tu.A0D.A04()) {
                return;
            }
            layoutInflaterFactory2C167168Tu.A01 = (1 << 0) | layoutInflaterFactory2C167168Tu.A01;
            if (layoutInflaterFactory2C167168Tu.A0X) {
                return;
            }
            layoutInflaterFactory2C167168Tu.A09.getDecorView().postOnAnimation(layoutInflaterFactory2C167168Tu.A0l);
            layoutInflaterFactory2C167168Tu.A0X = true;
        }
    }

    public void A0K() {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        if (layoutInflaterFactory2C167168Tu.A0W && layoutInflaterFactory2C167168Tu.A0c) {
            LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
            AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
            if (abstractC22433B7r != null) {
                abstractC22433B7r.A0B();
            }
        }
        C92224ih A012 = C92224ih.A01();
        Context context = layoutInflaterFactory2C167168Tu.A0i;
        synchronized (A012) {
            C92234ii c92234ii = A012.A00;
            synchronized (c92234ii) {
                C02510Ct c02510Ct = (C02510Ct) c92234ii.A04.get(context);
                if (c02510Ct != null) {
                    c02510Ct.A07();
                }
            }
        }
        layoutInflaterFactory2C167168Tu.A04 = new Configuration(AbstractC166118Or.A0D(context));
        LayoutInflaterFactory2C167168Tu.A0H(layoutInflaterFactory2C167168Tu, false, false);
    }

    public void A0L() {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        layoutInflaterFactory2C167168Tu.A0R = true;
        LayoutInflaterFactory2C167168Tu.A0H(layoutInflaterFactory2C167168Tu, false, true);
        if (layoutInflaterFactory2C167168Tu.A09 == null) {
            LayoutInflaterFactory2C167168Tu.A0E(layoutInflaterFactory2C167168Tu);
        }
        Object obj = layoutInflaterFactory2C167168Tu.A0k;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    if (AbstractC73133mr.A02(activity.getComponentName(), activity) != null) {
                        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
                        if (abstractC22433B7r == null) {
                            layoutInflaterFactory2C167168Tu.A0U = true;
                        } else {
                            abstractC22433B7r.A0M(true);
                        }
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
            }
            synchronized (A07) {
                A05(layoutInflaterFactory2C167168Tu);
                A06.add(AbstractC213519w.A0y(layoutInflaterFactory2C167168Tu));
            }
        }
        layoutInflaterFactory2C167168Tu.A04 = new Configuration(layoutInflaterFactory2C167168Tu.A0i.getResources().getConfiguration());
        layoutInflaterFactory2C167168Tu.A0S = true;
    }

    public void A0M() {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        Object obj = layoutInflaterFactory2C167168Tu.A0k;
        boolean z = obj instanceof Activity;
        if (z) {
            synchronized (A07) {
                A05(layoutInflaterFactory2C167168Tu);
            }
        }
        if (layoutInflaterFactory2C167168Tu.A0X) {
            layoutInflaterFactory2C167168Tu.A09.getDecorView().removeCallbacks(layoutInflaterFactory2C167168Tu.A0l);
        }
        layoutInflaterFactory2C167168Tu.A0T = true;
        int i = layoutInflaterFactory2C167168Tu.A02;
        if (i != -100 && z && ((Activity) obj).isChangingConfigurations()) {
            LayoutInflaterFactory2C167168Tu.A0m.put(AnonymousClass001.A0f(obj), Integer.valueOf(i));
        } else {
            LayoutInflaterFactory2C167168Tu.A0m.remove(obj.getClass().getName());
        }
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        if (abstractC22433B7r != null) {
            abstractC22433B7r.A02();
        }
        XPA xpa = layoutInflaterFactory2C167168Tu.A0G;
        if (xpa != null) {
            xpa.A02();
        }
        XPA xpa2 = layoutInflaterFactory2C167168Tu.A0F;
        if (xpa2 != null) {
            xpa2.A02();
        }
    }

    public void A0N() {
        LayoutInflaterFactory2C167168Tu.A0D((LayoutInflaterFactory2C167168Tu) this);
    }

    public void A0O() {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        if (abstractC22433B7r != null) {
            abstractC22433B7r.A0O(true);
        }
    }

    public void A0P() {
        LayoutInflaterFactory2C167168Tu.A0H((LayoutInflaterFactory2C167168Tu) this, true, false);
    }

    public void A0Q() {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        if (abstractC22433B7r != null) {
            abstractC22433B7r.A0O(false);
        }
    }

    public void A0R(int i) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        LayoutInflaterFactory2C167168Tu.A0D(layoutInflaterFactory2C167168Tu);
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C167168Tu.A08.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(layoutInflaterFactory2C167168Tu.A0i).inflate(i, viewGroup);
        layoutInflaterFactory2C167168Tu.A0E.A00(layoutInflaterFactory2C167168Tu.A09.getCallback());
    }

    public void A0S(View view) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        LayoutInflaterFactory2C167168Tu.A0D(layoutInflaterFactory2C167168Tu);
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C167168Tu.A08.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        layoutInflaterFactory2C167168Tu.A0E.A00(layoutInflaterFactory2C167168Tu.A09.getCallback());
    }

    public void A0T(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        LayoutInflaterFactory2C167168Tu.A0D(layoutInflaterFactory2C167168Tu);
        ((ViewGroup) layoutInflaterFactory2C167168Tu.A08.findViewById(R.id.content)).addView(view, layoutParams);
        layoutInflaterFactory2C167168Tu.A0E.A00(layoutInflaterFactory2C167168Tu.A09.getCallback());
    }

    public void A0U(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        LayoutInflaterFactory2C167168Tu.A0D(layoutInflaterFactory2C167168Tu);
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C167168Tu.A08.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        layoutInflaterFactory2C167168Tu.A0E.A00(layoutInflaterFactory2C167168Tu.A09.getCallback());
    }

    public void A0V(CharSequence charSequence) {
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) this;
        layoutInflaterFactory2C167168Tu.A0O = charSequence;
        BS3 bs3 = layoutInflaterFactory2C167168Tu.A0M;
        if (bs3 != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) bs3;
            ActionBarOverlayLayout.A01(actionBarOverlayLayout);
            actionBarOverlayLayout.A06.GYD(charSequence);
            return;
        }
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        if (abstractC22433B7r != null) {
            abstractC22433B7r.A0K(charSequence);
            return;
        }
        TextView textView = layoutInflaterFactory2C167168Tu.A0B;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}

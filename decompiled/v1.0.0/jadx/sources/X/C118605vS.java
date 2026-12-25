package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import com.facebook.proxygen.TraceFieldType;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5vS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118605vS {
    public java.util.Map A00;
    public java.util.Set A01;
    public final C118615vT A02;

    public C118605vS(C118615vT c118615vT) {
        C118615vT c118615vT2 = new C118615vT();
        c118615vT2.A0L = true;
        this.A02 = c118615vT2;
        c118615vT2.A05 = c118615vT.A05;
        c118615vT2.A0D = c118615vT.A0D;
        c118615vT2.A0E = c118615vT.A0E;
        Intent[] intentArr = c118615vT.A0P;
        c118615vT2.A0P = (Intent[]) Arrays.copyOf(intentArr, intentArr.length);
        c118615vT2.A04 = c118615vT.A04;
        c118615vT2.A0B = c118615vT.A0B;
        c118615vT2.A0C = c118615vT.A0C;
        c118615vT2.A0A = c118615vT.A0A;
        c118615vT2.A00 = c118615vT.A00;
        c118615vT2.A09 = c118615vT.A09;
        c118615vT2.A0H = c118615vT.A0H;
        c118615vT2.A07 = c118615vT.A07;
        c118615vT2.A03 = c118615vT.A03;
        c118615vT2.A0I = c118615vT.A0I;
        c118615vT2.A0K = c118615vT.A0K;
        c118615vT2.A0O = c118615vT.A0O;
        c118615vT2.A0J = c118615vT.A0J;
        c118615vT2.A0M = c118615vT.A0M;
        c118615vT2.A0L = c118615vT.A0L;
        c118615vT2.A08 = c118615vT.A08;
        c118615vT2.A0N = c118615vT.A0N;
        c118615vT2.A0G = c118615vT.A0G;
        c118615vT2.A02 = c118615vT.A02;
        C200299tl[] c200299tlArr = c118615vT.A0Q;
        if (c200299tlArr != null) {
            c118615vT2.A0Q = (C200299tl[]) Arrays.copyOf(c200299tlArr, c200299tlArr.length);
        }
        java.util.Set set = c118615vT.A0F;
        if (set != null) {
            c118615vT2.A0F = new HashSet(set);
        }
        PersistableBundle persistableBundle = c118615vT.A06;
        if (persistableBundle != null) {
            c118615vT2.A06 = persistableBundle;
        }
        c118615vT2.A01 = c118615vT.A01;
    }

    public C118615vT A00() {
        C118615vT c118615vT = this.A02;
        if (TextUtils.isEmpty(c118615vT.A0B)) {
            throw AnonymousClass001.A0P("Shortcut must have a non-empty label");
        }
        Intent[] intentArr = c118615vT.A0P;
        if (intentArr == null || intentArr.length == 0) {
            throw AnonymousClass001.A0P("Shortcut must have an intent");
        }
        java.util.Set set = this.A01;
        if (set != null) {
            java.util.Set set2 = c118615vT.A0F;
            if (set2 == null) {
                set2 = AnonymousClass001.A15();
                c118615vT.A0F = set2;
            }
            set2.addAll(set);
        }
        if (this.A00 != null) {
            if (c118615vT.A06 == null) {
                c118615vT.A06 = new PersistableBundle();
            }
            Iterator A0n = AbstractC213619x.A0n(this.A00);
            while (A0n.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0n);
                java.util.Map A14 = AbstractC213519w.A14(A0p, this.A00);
                c118615vT.A06.putStringArray(A0p, (String[]) A14.keySet().toArray(new String[0]));
                Iterator A0n2 = AbstractC213619x.A0n(A14);
                while (A0n2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(A0n2);
                    List list = (List) A14.get(A0p2);
                    c118615vT.A06.putStringArray(C0PJ.A0q(A0p, "/", A0p2), list == null ? new String[0] : AnonymousClass001.A1b(list, 0));
                }
            }
        }
        return c118615vT;
    }

    public C118605vS(Context context, ShortcutInfo shortcutInfo) {
        C200299tl[] c200299tlArr;
        C118615vT c118615vT = new C118615vT();
        c118615vT.A0L = true;
        this.A02 = c118615vT;
        c118615vT.A05 = context;
        c118615vT.A0D = shortcutInfo.getId();
        c118615vT.A0E = shortcutInfo.getPackage();
        Intent[] intents = shortcutInfo.getIntents();
        c118615vT.A0P = (Intent[]) Arrays.copyOf(intents, intents.length);
        c118615vT.A04 = shortcutInfo.getActivity();
        c118615vT.A0B = shortcutInfo.getShortLabel();
        c118615vT.A0C = shortcutInfo.getLongLabel();
        c118615vT.A0A = shortcutInfo.getDisabledMessage();
        c118615vT.A00 = shortcutInfo.getDisabledReason();
        c118615vT.A0F = shortcutInfo.getCategories();
        PersistableBundle extras = shortcutInfo.getExtras();
        if (extras == null || !extras.containsKey("extraPersonCount")) {
            c200299tlArr = null;
        } else {
            int i = extras.getInt("extraPersonCount");
            c200299tlArr = new C200299tl[i];
            int i2 = 0;
            while (i2 < i) {
                int i3 = i2 + 1;
                PersistableBundle persistableBundle = extras.getPersistableBundle(C0PJ.A0V("extraPerson_", i3));
                c200299tlArr[i2] = new C200299tl(null, persistableBundle.getString("name"), persistableBundle.getString("key"), persistableBundle.getString(TraceFieldType.Uri), persistableBundle.getBoolean("isBot"), persistableBundle.getBoolean("isImportant"));
                i2 = i3;
            }
        }
        c118615vT.A0Q = c200299tlArr;
        c118615vT.A07 = shortcutInfo.getUserHandle();
        c118615vT.A03 = shortcutInfo.getLastChangedTimestamp();
        if (Build.VERSION.SDK_INT >= 30) {
            c118615vT.A0I = shortcutInfo.isCached();
        }
        c118615vT.A0K = shortcutInfo.isDynamic();
        c118615vT.A0O = shortcutInfo.isPinned();
        c118615vT.A0J = shortcutInfo.isDeclaredInManifest();
        c118615vT.A0M = shortcutInfo.isImmutable();
        c118615vT.A0L = shortcutInfo.isEnabled();
        c118615vT.A0G = shortcutInfo.hasKeyFieldsOnly();
        c118615vT.A08 = C118615vT.A00(shortcutInfo);
        c118615vT.A02 = shortcutInfo.getRank();
        c118615vT.A06 = shortcutInfo.getExtras();
    }

    public C118605vS(Context context, String str) {
        C118615vT c118615vT = new C118615vT();
        c118615vT.A0L = true;
        this.A02 = c118615vT;
        c118615vT.A05 = context;
        c118615vT.A0D = str;
    }
}

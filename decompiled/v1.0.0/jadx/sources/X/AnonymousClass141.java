package X;

import android.content.ComponentName;
import android.content.Intent;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Locale;

/* renamed from: X.141, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass141 {
    public static AnonymousClass141 A0C;
    public static final C212719o A0D = new C212719o(1);
    public static final C212719o A0E = new C212719o(2);
    public int A00 = 1;
    public boolean A01;
    public final C0X7 A02;
    public final C0X7 A03;
    public final C0X7 A04;
    public final InterfaceC06660Wr A05;
    public volatile android.net.Uri A06;
    public volatile Boolean A07;
    public volatile String A08;
    public volatile String A09;
    public volatile String A0A;
    public volatile String A0B;

    public AnonymousClass141(C0X7 c0x7, C0X7 c0x72, C0X7 c0x73, InterfaceC06660Wr interfaceC06660Wr) {
        this.A05 = interfaceC06660Wr;
        this.A02 = c0x7;
        this.A04 = c0x72;
        this.A03 = c0x73;
    }

    public static final String A00(Intent intent, HashMap hashMap) {
        int flags;
        if (intent == null || (flags = intent.getFlags()) == 0) {
            return "NO_FLAGS";
        }
        LinkedList linkedList = new LinkedList();
        for (Object obj : hashMap.keySet()) {
            C65054Vlt.A0r(obj);
            int intValue = ((Number) obj).intValue();
            if ((intValue & flags) != 0) {
                linkedList.add(hashMap.get(Integer.valueOf(intValue)));
            }
        }
        return linkedList.isEmpty() ? "Unknown flags: ${Integer.toBinaryString(flagsOnIncomingIntent)}" : AbstractC65056Vlv.A0t(" | ", null, null, linkedList, null, 62);
    }

    public static void A01(Intent intent, AnonymousClass141 anonymousClass141) {
        if (intent != null) {
            ComponentName component = intent.getComponent();
            String action = intent.getAction();
            java.util.Set<String> categories = intent.getCategories();
            android.net.Uri data = intent.getData();
            String scheme = data != null ? data.getScheme() : null;
            if (component != null) {
                InterfaceC06660Wr interfaceC06660Wr = anonymousClass141.A05;
                String shortClassName = component.getShortClassName();
                C65054Vlt.A0r(shortClassName);
                interfaceC06660Wr.Em7("intentComponent", shortClassName);
            }
            if (action != null) {
                anonymousClass141.A05.Em7("intentAction", action);
            }
            if (categories != null) {
                anonymousClass141.A05.Em7("intentCategories", categories.toString());
            }
            if (scheme != null) {
                anonymousClass141.A05.Em7("intentUriScheme", scheme);
            }
        }
    }

    public static final void A02(Intent intent, AnonymousClass141 anonymousClass141, Integer num, String str) {
        String str2;
        String action;
        String str3;
        C212719o c212719o;
        String A00;
        AbstractC17890wT abstractC17890wT;
        EnumC17500vl enumC17500vl;
        boolean z;
        int flags;
        String action2;
        if (!anonymousClass141.A01) {
            anonymousClass141.A01 = true;
            int intValue = num.intValue();
            switch (intValue) {
                case 0:
                    str3 = "Activity";
                    break;
                case 1:
                    str3 = "Service";
                    break;
                default:
                    str3 = "Receiver";
                    break;
            }
            String lowerCase = str3.toLowerCase(Locale.ROOT);
            anonymousClass141.A09 = lowerCase;
            anonymousClass141.A08 = str;
            anonymousClass141.A0A = intent != null ? intent.getAction() : null;
            anonymousClass141.A06 = intent != null ? intent.getData() : null;
            InterfaceC06660Wr interfaceC06660Wr = anonymousClass141.A05;
            interfaceC06660Wr.Em7("firstComponent", lowerCase);
            interfaceC06660Wr.Em7("firstComponentName", str);
            if (intValue == 0) {
                c212719o = A0D;
            } else if (intValue != 2) {
                A00 = StrictModeDI.empty;
                interfaceC06660Wr.Em7("firstIntentFlags", A00);
                abstractC17890wT = C03270Gj.A00;
                ReportFieldString reportFieldString = C16470u1.A67;
                enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                abstractC17890wT.A03(reportFieldString, enumC17500vl, lowerCase);
                abstractC17890wT.A03(C16470u1.A66, enumC17500vl, str);
                if (intent != null && (action2 = intent.getAction()) != null) {
                    abstractC17890wT.A03(C16470u1.A7J, enumC17500vl, action2);
                }
                z = false;
                if (intent != null && (flags = intent.getFlags()) != 0 && (2097152 & flags) != 0) {
                    z = true;
                }
                anonymousClass141.A07 = Boolean.valueOf(z);
            } else {
                c212719o = A0E;
            }
            A00 = A00(intent, c212719o);
            interfaceC06660Wr.Em7("firstIntentFlags", A00);
            abstractC17890wT = C03270Gj.A00;
            ReportFieldString reportFieldString2 = C16470u1.A67;
            enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
            abstractC17890wT.A03(reportFieldString2, enumC17500vl, lowerCase);
            abstractC17890wT.A03(C16470u1.A66, enumC17500vl, str);
            if (intent != null) {
                abstractC17890wT.A03(C16470u1.A7J, enumC17500vl, action2);
            }
            z = false;
            if (intent != null) {
                z = true;
            }
            anonymousClass141.A07 = Boolean.valueOf(z);
        }
        switch (num.intValue()) {
            case 0:
                str2 = "Activity";
                break;
            case 1:
                str2 = "Service";
                break;
            default:
                str2 = "Receiver";
                break;
        }
        String lowerCase2 = str2.toLowerCase(Locale.ROOT);
        AbstractC17890wT abstractC17890wT2 = C03270Gj.A00;
        ReportFieldString reportFieldString3 = C16470u1.A6H;
        EnumC17500vl enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
        abstractC17890wT2.A03(reportFieldString3, enumC17500vl2, lowerCase2);
        abstractC17890wT2.A03(C16470u1.A6G, enumC17500vl2, str);
        if (intent == null || (action = intent.getAction()) == null) {
            return;
        }
        abstractC17890wT2.A03(C16470u1.A6I, enumC17500vl2, action);
    }

    public void A03(Intent intent) {
        A01(intent, this);
        this.A05.Em7("intentFlags", A00(intent, A0D));
    }
}

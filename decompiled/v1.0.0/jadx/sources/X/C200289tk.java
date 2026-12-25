package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.9tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200289tk extends AbstractC67143bI {
    public Context A00;
    public C200329to A01;
    public AbstractC22305B0q A02;
    public BOI A03;
    public BOI A04;
    public C200399tv A05;
    public C02Q A06;
    public AbstractC08190dT A07;
    public C0N2 A08;
    public InterfaceC164048Ft A09;
    public String A0A;
    public java.util.Map A0B;
    public Queue A0C;
    public Executor A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public C200289tk() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final String A00(List list) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        boolean z = true;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (z) {
                z = false;
            } else {
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s.append(A0p);
        }
        return A0s.toString();
    }

    private final void A01(B5D b5d, int i) {
        this.A09.AaL(i).A0B(new C78209bQc(b5d, this, i), this.A0D);
        AbstractC22305B0q abstractC22305B0q = this.A02;
        if (abstractC22305B0q != null) {
            abstractC22305B0q.A07(b5d.A01.A00);
        }
    }

    public static final synchronized void A02(C200289tk c200289tk) {
        synchronized (c200289tk) {
            Queue queue = c200289tk.A0C;
            queue.isEmpty();
            if (!c200289tk.A0G && !queue.isEmpty() && !c200289tk.A0E) {
                B5D b5d = (B5D) queue.remove();
                AbstractC22305B0q abstractC22305B0q = c200289tk.A02;
                if (abstractC22305B0q != null) {
                    if (b5d == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    abstractC22305B0q.A0O(b5d.A01);
                } else if (b5d == null) {
                    throw AnonymousClass001.A0Q();
                }
                A00(AnonymousClass001.A13(b5d.A01.A02));
                c200289tk.A0G = true;
                try {
                    if (!c200289tk.A0F) {
                        try {
                            c200289tk.A09.G2e(new C78231bQz(c200289tk));
                            c200289tk.A0F = true;
                        } catch (SecurityException e) {
                            C15700sj.A0N("GooglePlayDownloader", e, "unable to register listener");
                        }
                    }
                    if (!c200289tk.A0J) {
                        c200289tk.A0J = true;
                        java.util.Set CEE = c200289tk.A09.CEE();
                        C65054Vlt.A0r(CEE);
                        Iterator it = CEE.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            if (AbstractC004202k.A00(A0p) < 0) {
                                C15700sj.A0G("GooglePlayDownloader", C0PJ.A0c("Unknown module name received from Google sessionState: ", A0p));
                            }
                            C02V.A06.A00().A04(C02Y.A04, A0p);
                        }
                    }
                    if (!c200289tk.A0K && !c200289tk.A0H) {
                        c200289tk.A0E = true;
                        c200289tk.A0H = true;
                        c200289tk.A0D.execute(new RunnableC79108bgF(c200289tk));
                    }
                    c200289tk.A0D.execute(new RunnableC79220bi3(b5d, c200289tk));
                } catch (Throwable th) {
                }
            }
        }
    }

    public static final synchronized void A03(C200289tk c200289tk, int i) {
        synchronized (c200289tk) {
            c200289tk.A0B.remove(Integer.valueOf(i));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:299:0x00ba, code lost:
    
        if (r5 == 7) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ea, code lost:
    
        if (r13 == 7) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:283:0x04eb A[Catch: all -> 0x05a3, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x000f, B:9:0x0017, B:18:0x0026, B:19:0x002e, B:20:0x0036, B:22:0x003c, B:24:0x0049, B:26:0x0054, B:29:0x002c, B:30:0x0029, B:31:0x005e, B:33:0x0078, B:37:0x00cf, B:39:0x00d3, B:47:0x00ee, B:49:0x00fd, B:61:0x0113, B:63:0x0117, B:64:0x0121, B:66:0x012c, B:68:0x0134, B:69:0x0137, B:71:0x013e, B:72:0x0158, B:76:0x01ab, B:78:0x01b3, B:79:0x01bf, B:80:0x0142, B:82:0x0148, B:84:0x0152, B:85:0x0155, B:87:0x015d, B:89:0x0167, B:91:0x0171, B:92:0x0174, B:94:0x017a, B:96:0x0183, B:98:0x018d, B:100:0x0197, B:101:0x019e, B:103:0x01a2, B:108:0x01c8, B:110:0x04b9, B:112:0x04d2, B:113:0x04e5, B:115:0x01e1, B:117:0x021d, B:120:0x0253, B:122:0x0257, B:124:0x025b, B:125:0x025f, B:127:0x0265, B:129:0x0274, B:136:0x027c, B:132:0x0286, B:139:0x028c, B:146:0x0299, B:142:0x02a0, B:144:0x02b9, B:145:0x0293, B:149:0x029b, B:151:0x0221, B:152:0x022d, B:154:0x0233, B:157:0x0240, B:162:0x0244, B:164:0x02d3, B:166:0x02e3, B:167:0x02e6, B:169:0x02ea, B:171:0x02f0, B:173:0x02f6, B:174:0x0308, B:176:0x030e, B:180:0x0331, B:231:0x033b, B:232:0x0341, B:183:0x0345, B:186:0x0350, B:189:0x0358, B:191:0x0364, B:194:0x036a, B:223:0x0370, B:196:0x0377, B:197:0x0379, B:205:0x03b2, B:219:0x03b6, B:207:0x03ba, B:235:0x032a, B:239:0x03c9, B:240:0x03d1, B:242:0x03d7, B:245:0x03e5, B:250:0x03e9, B:252:0x03ef, B:253:0x0400, B:254:0x040c, B:256:0x0412, B:259:0x041c, B:264:0x0430, B:266:0x0436, B:267:0x0445, B:268:0x0457, B:270:0x046a, B:271:0x0423, B:273:0x0446, B:274:0x0429, B:277:0x0484, B:279:0x04a3, B:282:0x04ab, B:283:0x04eb, B:285:0x04ef, B:287:0x04f6, B:288:0x0081, B:290:0x00a0, B:292:0x00a7, B:300:0x00be, B:302:0x0501, B:304:0x0512, B:305:0x0518, B:307:0x051e, B:310:0x052e, B:311:0x0539, B:313:0x053f, B:316:0x0551, B:321:0x055b, B:324:0x0587), top: B:3:0x0003, inners: #0, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A04(C200289tk c200289tk, AbstractC76253ak7 abstractC76253ak7, Integer num, boolean z) {
        B5D b5d;
        int i;
        String message;
        long j;
        int i2;
        long j2;
        AbstractC22305B0q abstractC22305B0q;
        C76231ajb c76231ajb;
        int i3;
        Object[] objArr;
        String str;
        IOException A0H;
        String str2;
        String str3;
        AbstractC22305B0q abstractC22305B0q2;
        C02Y c02y;
        synchronized (c200289tk) {
            C73024Zcc c73024Zcc = (C73024Zcc) abstractC76253ak7;
            if (c73024Zcc.A00 == -1 || c73024Zcc.A02 == -9) {
                C15700sj.A0L("GooglePlayDownloader", "Error onStateUpdate state info: %s", abstractC76253ak7.toString());
                if (z) {
                    Iterator A1A = AnonymousClass001.A1A(c200289tk.A0B);
                    while (A1A.hasNext()) {
                        B5D b5d2 = (B5D) A1A.next();
                        C144237Jh c144237Jh = b5d2.A00;
                        if (!c144237Jh.A00.A09()) {
                            A1A.remove();
                            C76231ajb c76231ajb2 = b5d2.A01;
                            Iterator it = c76231ajb2.A02.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                C02W c02w = C02V.A06;
                                if (c02w.A00().A02(A0p) == C02Y.A03) {
                                    c02w.A00().A04(C02Y.A05, A0p);
                                }
                            }
                            String obj = abstractC76253ak7.toString();
                            C65054Vlt.A13(obj);
                            B22 b22 = new B22(obj);
                            b22.errorCode = -9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Integer num2 = C0PC.A00;
                            c144237Jh.A01(new C80G(b22, -9, num2, num2, 2));
                            AbstractC22305B0q abstractC22305B0q3 = c200289tk.A02;
                            if (abstractC22305B0q3 != null) {
                                abstractC22305B0q3.A08(b5d2.A01.A00);
                                abstractC22305B0q3.A0R(c76231ajb2, abstractC76253ak7.toString(), 2, -9, 0L, 0L);
                            }
                        }
                    }
                }
            } else {
                if (z) {
                    int i4 = c73024Zcc.A01;
                    if (i4 == 2) {
                        c02y = C02Y.A03;
                    } else if (i4 == 5) {
                        c02y = C02Y.A04;
                    } else if (i4 == 6 || i4 == 7) {
                        c02y = C02Y.A05;
                    }
                    Iterator it2 = abstractC76253ak7.A02().iterator();
                    while (it2.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(it2);
                        C65054Vlt.A16(A0p2);
                        if (AbstractC004202k.A00(A0p2) < 0) {
                            C15700sj.A0G("GooglePlayDownloader", C0PJ.A0c("Unknown module name received from Google sessionState: ", A0p2));
                        }
                        C02V.A06.A00().A04(c02y, A0p2);
                    }
                }
                C02U c02u = C02T.A04;
                C02T A00 = c02u.A00();
                Context context = c200289tk.A00;
                A00.A05(context);
                java.util.Map map = c200289tk.A0B;
                int i5 = c73024Zcc.A00;
                Integer valueOf = Integer.valueOf(i5);
                if (map.containsKey(valueOf)) {
                    b5d = (B5D) map.get(valueOf);
                    if (b5d != null) {
                    }
                    i = c73024Zcc.A01;
                    if (i == 2) {
                        if (i == 3) {
                            try {
                                A00(abstractC76253ak7.A02());
                                C65054Vlt.A16(b5d);
                                C76231ajb c76231ajb3 = b5d.A01;
                                AbstractC22305B0q abstractC22305B0q4 = c200289tk.A02;
                                if (abstractC22305B0q4 != null) {
                                    abstractC22305B0q4.A0M(c76231ajb3);
                                }
                                if (c73024Zcc.A01 != 3) {
                                    throw AnonymousClass001.A0R("Not in state downloaded");
                                }
                                List<Intent> list = c73024Zcc.A08;
                                if (list == null || list.isEmpty()) {
                                    C15700sj.A0M("GooglePlayDownloader", "There are no extracted intents for modules %s", A00(abstractC76253ak7.A02()));
                                } else {
                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                    C02T A002 = c02u.A00();
                                    Context context2 = c200289tk.A00;
                                    A002.A05(context2);
                                    Throwable e = null;
                                    for (Intent intent : list) {
                                        String stringExtra = intent.getStringExtra(AnonymousClass000.A00(44));
                                        String stringExtra2 = intent.getStringExtra("split_id");
                                        if (stringExtra == null || stringExtra2 == null) {
                                            objArr = new Object[]{stringExtra2, stringExtra};
                                            str = "Ignoring split with ID %s of module %s due to null moduleName or splitId";
                                        } else if (stringExtra.equals(C0B3.A00(stringExtra2))) {
                                            A12.add(stringExtra);
                                            if (!"heliumiab".equals(stringExtra) && !"heliumfulldownload".equals(stringExtra)) {
                                                if (!c200289tk.A06.A03(stringExtra2).exists() && !AbstractC008404k.A03(context2, stringExtra2)) {
                                                    try {
                                                        android.net.Uri data = intent.getData();
                                                        if (data != null) {
                                                            C0N2 c0n2 = c200289tk.A08;
                                                            synchronized (c0n2) {
                                                                if (!c0n2.A01.A05(c0n2.A00)) {
                                                                    A0H = AnonymousClass001.A0H("Unable to load module metadata");
                                                                } else if (C0MN.A02(C0MN.A00(stringExtra2))) {
                                                                    c0n2.A03.AvE(data, c0n2.A02.A03(stringExtra2), stringExtra2);
                                                                } else {
                                                                    C15700sj.A0M("VoltronModuleCache", "Checking cache for %s but module does not exist", stringExtra2);
                                                                    A0H = AnonymousClass001.A0H("invalid split found");
                                                                }
                                                                throw A0H;
                                                            }
                                                        }
                                                        e = AnonymousClass001.A0H("null uri to extract downloaded file");
                                                    } catch (IOException | SecurityException e2) {
                                                        e = e2;
                                                    }
                                                }
                                                C02V.A06.A00().A04(C02Y.A04, stringExtra2);
                                            }
                                        } else {
                                            objArr = new Object[]{stringExtra2, stringExtra};
                                            str = "ignoring split with ID %s for module %s";
                                        }
                                        C15700sj.A0K("GooglePlayDownloader", str, objArr);
                                    }
                                    if (e != null) {
                                        throw new IOException(e);
                                    }
                                    LinkedHashSet A122 = AbstractC213519w.A12();
                                    Iterator it3 = A12.iterator();
                                    while (it3.hasNext()) {
                                        Object next = it3.next();
                                        if (!abstractC76253ak7.A02().contains(next)) {
                                            A122.add(next);
                                        }
                                    }
                                    if (!A122.isEmpty()) {
                                        C15700sj.A0M("GooglePlayDownloader", "Extra module extracted from session: %s", A00(AbstractC65056Vlv.A19(A122)));
                                    }
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it4 = abstractC76253ak7.A02().iterator();
                                    while (it4.hasNext()) {
                                        Object next2 = it4.next();
                                        if (!A12.contains(next2)) {
                                            C65054Vlt.A16(next2);
                                            A11.add(next2);
                                        }
                                    }
                                    if (!A11.isEmpty()) {
                                        throw new FileNotFoundException(C0PJ.A0c(A00(A11), " were not found in downloaded session"));
                                    }
                                }
                                b5d.A00.A01(new C80G(null, null, null, null, 1));
                                AbstractC22305B0q abstractC22305B0q5 = c200289tk.A02;
                                if (abstractC22305B0q5 != null) {
                                    abstractC22305B0q5.A0R(c76231ajb3, "", 1, c73024Zcc.A02, c73024Zcc.A03, c73024Zcc.A04);
                                }
                            } catch (IOException e3) {
                                C15700sj.A0Q("GooglePlayDownloader", e3, "Exception while downloading modules: %s", A00(abstractC76253ak7.A02()));
                                C65054Vlt.A16(b5d);
                                b5d.A00.A00(e3);
                                AbstractC22305B0q abstractC22305B0q6 = c200289tk.A02;
                                if (abstractC22305B0q6 != null) {
                                    message = e3.getMessage();
                                    if (message == null) {
                                        message = "IOException while downloading modules";
                                    }
                                    C76231ajb c76231ajb4 = b5d.A01;
                                    j = c73024Zcc.A03;
                                    i2 = -200;
                                    j2 = c73024Zcc.A04;
                                    abstractC22305B0q = abstractC22305B0q6;
                                    c76231ajb = c76231ajb4;
                                    i3 = 2;
                                }
                            }
                        } else if (i == 5) {
                            try {
                                str2 = "GooglePlayDownloader";
                                A00(abstractC76253ak7.A02());
                                String str4 = context.getApplicationInfo().sourceDir;
                                Context createPackageContext = context.createPackageContext(context.getPackageName(), 0);
                                C15700sj.A0K("GooglePlayDownloader", "Updating package context. Old source dir: %s, New source dir: %s", str4, createPackageContext.getApplicationInfo().sourceDir);
                                AbstractC08190dT abstractC08190dT = c200289tk.A07;
                                if (!C65054Vlt.areEqual(abstractC08190dT.A00.getApplicationInfo().sourceDir, createPackageContext.getApplicationInfo().sourceDir)) {
                                    abstractC08190dT.A00 = createPackageContext;
                                }
                            } catch (PackageManager.NameNotFoundException e4) {
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it5 = abstractC76253ak7.A02().iterator();
                                while (it5.hasNext()) {
                                    String A0p3 = AnonymousClass001.A0p(it5);
                                    C65054Vlt.A16(A0p3);
                                    if (!AbstractC008404k.A02(context, A0p3)) {
                                        A112.add(A0p3);
                                    }
                                }
                                str2 = "GooglePlayDownloader";
                                C15700sj.A0S("GooglePlayDownloader", e4, "Unable to refresh context - splits should exist for  %s but not found", A112.toString());
                            }
                            try {
                            } catch (IOException e5) {
                                C15700sj.A0P(str2, e5, "Exception cleaning up module");
                            }
                            if (c73024Zcc.A01 != 5) {
                                throw AnonymousClass001.A0R("Expected state to be INSTALLED");
                            }
                            List list2 = c73024Zcc.A08;
                            if (list2 != null) {
                                Iterator it6 = list2.iterator();
                                while (it6.hasNext()) {
                                    String stringExtra3 = ((Intent) it6.next()).getStringExtra("split_id");
                                    if (stringExtra3 == null) {
                                        throw AnonymousClass001.A0H("Null split name detected.");
                                    }
                                    if (AbstractC008404k.A03(c200289tk.A00, stringExtra3)) {
                                        c200289tk.A06.A03(stringExtra3).delete();
                                    } else {
                                        C15700sj.A0G(str2, "Attempted to delete download file, but split APK does not exist");
                                    }
                                }
                            }
                            C65054Vlt.A16(b5d);
                            b5d.A00.A01(new C80G(null, null, null, null, 1));
                            A03(c200289tk, i5);
                            AbstractC22305B0q abstractC22305B0q7 = c200289tk.A02;
                            if (abstractC22305B0q7 != null) {
                                C76231ajb c76231ajb5 = b5d.A01;
                                abstractC22305B0q7.A0B(c76231ajb5.A00);
                                abstractC22305B0q7.A0R(c76231ajb5, "", 1, c73024Zcc.A02, c73024Zcc.A03, c73024Zcc.A04);
                            }
                        } else if (i == 6 || i == 7) {
                            C65054Vlt.A16(b5d);
                            C144237Jh c144237Jh2 = b5d.A00;
                            String obj2 = abstractC76253ak7.toString();
                            int i6 = c73024Zcc.A02;
                            C65054Vlt.A17(obj2, 0);
                            B22 b222 = new B22(obj2);
                            b222.errorCode = i6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Integer valueOf2 = Integer.valueOf(i6);
                            Integer num3 = C0PC.A00;
                            c144237Jh2.A01(new C80G(b222, valueOf2, num3, num3, 2));
                            A03(c200289tk, i5);
                            abstractC22305B0q = c200289tk.A02;
                            if (abstractC22305B0q != null) {
                                c76231ajb = b5d.A01;
                                abstractC22305B0q.A08(c76231ajb.A00);
                                message = abstractC76253ak7.toString();
                                j = c73024Zcc.A03;
                                j2 = c73024Zcc.A04;
                                i3 = 2;
                                i2 = i6;
                                abstractC22305B0q.A0R(c76231ajb, message, i3, i2, j, j2);
                            }
                        } else if (i == 8) {
                            AbstractC22305B0q abstractC22305B0q8 = c200289tk.A02;
                            if (abstractC22305B0q8 != null) {
                                C65054Vlt.A16(b5d);
                                abstractC22305B0q8.A0D(b5d.A01.A00);
                            }
                            C65054Vlt.A16(b5d);
                            C76231ajb c76231ajb6 = b5d.A01;
                            if (c76231ajb6.A01 != C7JY.A04) {
                                int i7 = c76231ajb6.A00;
                                AbstractC22305B0q abstractC22305B0q9 = c200289tk.A02;
                                if (abstractC22305B0q9 != null) {
                                    abstractC22305B0q9.A0H(i7, "Not foreground use case");
                                }
                                c200289tk.A09.AaL(i5);
                                if (abstractC22305B0q8 != null) {
                                    abstractC22305B0q8.A07(i7);
                                }
                            } else {
                                Activity A003 = AbstractC28871eJ.A00();
                                if (A003 == null) {
                                    int i8 = b5d.A01.A00;
                                    AbstractC22305B0q abstractC22305B0q10 = c200289tk.A02;
                                    if (abstractC22305B0q10 != null) {
                                        abstractC22305B0q10.A0H(i8, "Unable to get current activity.");
                                    }
                                } else {
                                    try {
                                        if (!c200289tk.A09.Gdw(A003, abstractC76253ak7)) {
                                            int i9 = b5d.A01.A00;
                                            AbstractC22305B0q abstractC22305B0q11 = c200289tk.A02;
                                            if (abstractC22305B0q11 != null) {
                                                abstractC22305B0q11.A0H(i9, "Confirmation dialog not started.");
                                            }
                                            c200289tk.A01(b5d, i5);
                                        } else if (abstractC22305B0q8 != null) {
                                            abstractC22305B0q8.A0C(b5d.A01.A00);
                                        }
                                    } catch (IntentSender.SendIntentException e6) {
                                        int i10 = b5d.A01.A00;
                                        if (e6.getMessage() == null || AbstractC213619x.A04(e6.getMessage()) == 0) {
                                            str3 = "SendIntentException";
                                        } else {
                                            str3 = e6.getMessage();
                                            C65054Vlt.A16(str3);
                                        }
                                        AbstractC22305B0q abstractC22305B0q12 = c200289tk.A02;
                                        if (abstractC22305B0q12 != null) {
                                            abstractC22305B0q12.A0H(i10, str3);
                                        }
                                    }
                                }
                                c200289tk.A01(b5d, i5);
                            }
                            if (c200289tk.A0I && abstractC22305B0q8 != null) {
                                int i11 = b5d.A01.A00;
                                C200329to c200329to = c200289tk.A01;
                                abstractC22305B0q8.A0I(i11, c200329to != null ? AbstractC97864tF.A00("\n", c200329to.A00.A03()) : null, C127776bq.A01());
                            }
                        }
                    }
                    AbstractC22305B0q abstractC22305B0q13 = c200289tk.A02;
                    if (abstractC22305B0q13 != null) {
                        C65054Vlt.A16(b5d);
                        if (!b5d.A02) {
                            abstractC22305B0q13.A09(b5d.A01.A00);
                            b5d.A02 = true;
                        }
                    }
                } else {
                    C76231ajb c76231ajb7 = new C76231ajb(C7JY.A03, AbstractC213519w.A0z(abstractC76253ak7.A02()));
                    C144237Jh c144237Jh3 = new C144237Jh();
                    b5d = new B5D();
                    b5d.A01 = c76231ajb7;
                    b5d.A00 = c144237Jh3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(valueOf, b5d);
                    AbstractC22305B0q abstractC22305B0q14 = c200289tk.A02;
                    if (abstractC22305B0q14 != null) {
                        int i12 = b5d.A01.A00;
                        int i13 = c73024Zcc.A01;
                        int i14 = c73024Zcc.A02;
                        boolean z2 = i13 == 0 || i13 == 5 || i13 == 6;
                        abstractC22305B0q14.A0P(c76231ajb7, num, i12, i13, i14, z2);
                    }
                }
                if (z && (abstractC22305B0q2 = c200289tk.A02) != null) {
                    int i15 = b5d.A01.A00;
                    int i16 = c73024Zcc.A01;
                    int i17 = c73024Zcc.A02;
                    long j3 = c73024Zcc.A03;
                    long j4 = c73024Zcc.A04;
                    boolean z3 = i16 == 0 || i16 == 5 || i16 == 6;
                    abstractC22305B0q2.A0F(i15, i16, i17, j3, j4, z3);
                }
                i = c73024Zcc.A01;
                if (i == 2) {
                }
            }
        }
    }

    @Override // X.AbstractC67143bI
    public C7Ji A05(C76231ajb c76231ajb) {
        C144237Jh c144237Jh = new C144237Jh();
        int i = c76231ajb.A00;
        AbstractC22305B0q abstractC22305B0q = this.A02;
        if (abstractC22305B0q != null) {
            abstractC22305B0q.A06(c76231ajb, i);
            try {
                abstractC22305B0q.A0S(C0PC.A00, i);
            } catch (Throwable th) {
                C15700sj.A0Q("GooglePlayDownloader", th, "Deferred install policy reporting failed for download %d", AnonymousClass001.A1W(i));
            }
            String str = this.A0A;
            if (str != null) {
                abstractC22305B0q.A0G(i, str);
            }
        }
        A06(c76231ajb);
        B5D b5d = new B5D();
        b5d.A01 = c76231ajb;
        b5d.A00 = c144237Jh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (this) {
            if (abstractC22305B0q != null) {
                abstractC22305B0q.A0N(c76231ajb);
            }
            this.A0C.offer(b5d);
            A02(this);
        }
        return c144237Jh.A00;
    }

    public void A06(C76231ajb c76231ajb) {
        Object[] A1W;
        String str;
        int i = c76231ajb.A00;
        java.util.Set set = c76231ajb.A02;
        C85664Po AmL = this.A09.AmL(AnonymousClass001.A13(set));
        C65054Vlt.A0r(AmL);
        try {
            AbstractC22305B0q abstractC22305B0q = this.A02;
            if (abstractC22305B0q != null) {
                abstractC22305B0q.A0U(set, i);
            }
        } catch (Throwable th) {
            C15700sj.A0Q("GooglePlayDownloader", th, "Deferred install reporting failed for download %d", AnonymousClass001.A1W(i));
        }
        if (!set.equals(set)) {
            try {
                AbstractC22305B0q abstractC22305B0q2 = this.A02;
                if (abstractC22305B0q2 != null) {
                    abstractC22305B0q2.A0V(set, i);
                }
            } catch (Throwable th2) {
                C15700sj.A0Q("GooglePlayDownloader", th2, "Deferred install Play modules reporting failed for download %d", AnonymousClass001.A1W(i));
            }
        }
        AbstractC22305B0q abstractC22305B0q3 = this.A02;
        if (abstractC22305B0q3 == null) {
            return;
        }
        try {
            if (abstractC22305B0q3.A0W(i)) {
                try {
                    AmL.A0A(new C78196bQP(abstractC22305B0q3, i, 2), this.A0D);
                } catch (Throwable th3) {
                    th = th3;
                    A1W = AnonymousClass001.A1W(i);
                    str = "Deferred install result listener failed to attach for download %d";
                    C15700sj.A0Q("GooglePlayDownloader", th, str, A1W);
                }
            }
        } catch (Throwable th4) {
            th = th4;
            A1W = AnonymousClass001.A1W(i);
            str = "Deferred install result interest check failed for download %d";
        }
    }
}

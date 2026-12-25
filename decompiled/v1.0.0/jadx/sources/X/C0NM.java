package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.0NM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0NM {
    public final C13Y A00 = AbstractC58782yE.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
    public final Context A01 = AbstractC06760Xh.A00();

    public final void A01(final FbUserSession fbUserSession, C16610uG c16610uG, C18310xC c18310xC) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A00;
        C0NN c0nn = (C0NN) c13y.DrS();
        EnumC17500vl enumC17500vl = EnumC17500vl.LARGE_REPORT;
        C10F.A00(c0nn, c16610uG, enumC17500vl);
        AnonymousClass026.A00((C0NN) c13y.DrS(), c16610uG, enumC17500vl);
        C009605b.A00(new C144457Kx(this.A01), c16610uG, enumC17500vl);
        InterfaceC07450cF interfaceC07450cF = new InterfaceC07450cF() { // from class: X.0NO
            /* JADX INFO: Access modifiers changed from: private */
            @Override // X.InterfaceC07450cF
            /* renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final String DrS() {
                return C1Oh.A02(FbUserSession.this).A07();
            }
        };
        C0NP c0np = new C0NP();
        c0np.A00 = interfaceC07450cF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC17500vl enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
        C10N.A03(c0np, c16610uG, enumC17500vl2);
        C10F.A00(c0np, c16610uG, enumC17500vl2);
        C009605b.A00(c0np, c16610uG, enumC17500vl2);
        InterfaceC18650xk interfaceC18650xk = (InterfaceC18650xk) c16610uG.A04(C0NQ.class);
        if (interfaceC18650xk == null) {
            HashMap A14 = AnonymousClass001.A14();
            AbstractC16620uH.A01(enumC17500vl2, C0PC.A0N, A14);
            AbstractC197910m.A00().F9k("SoftErrorDetector.addExtraCollector", AnonymousClass001.A0Y("Unable to add extra collector to SoftErrorDetector"), A14);
            C15700sj.A0F("lacrima", "Cannot find registered detector");
        } else {
            c16610uG.A05(c0np, enumC17500vl2, interfaceC18650xk);
        }
        InterfaceC71780YoH A06 = C59412zN.A06();
        if ("".equals(c18310xC.A0g.DrS())) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A06;
            if (mobileConfigUnsafeContext.BJN(36311985695035585L)) {
                C009605b.A00(new C69541Xqk(), c16610uG, enumC17500vl);
                boolean BJN = mobileConfigUnsafeContext.BJN(2342154994910499018L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(36311985696870603L);
                long COO = mobileConfigUnsafeContext.COO(36593460671940016L);
                long COO2 = mobileConfigUnsafeContext.COO(36593460672005553L);
                long COO3 = mobileConfigUnsafeContext.COO(36593460672071090L);
                String DY5 = mobileConfigUnsafeContext.DY5(36874935648846324L);
                C65054Vlt.A0r(DY5);
                AbstractC68186X9a.A00(new XNY(DY5, COO, COO2, COO3, BJN, BJN2));
            }
            if (mobileConfigUnsafeContext.BJN(36311985695494338L)) {
                C7Ky A00 = C7Ky.A00();
                C10F.A00(A00, c16610uG, enumC17500vl);
                C009605b.A00(A00, c16610uG, enumC17500vl);
                AnonymousClass026.A00(A00, c16610uG, enumC17500vl);
            }
            if (mobileConfigUnsafeContext.BJN(36311985696739529L)) {
                C75403r8 A002 = C75403r8.A00();
                C10F.A00(A002, c16610uG, enumC17500vl);
                C009605b.A00(A002, c16610uG, enumC17500vl);
            }
            A00(A06);
        }
    }

    private final void A00(InterfaceC71780YoH interfaceC71780YoH) {
        long COe = ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A0A, 36593460675544512L);
        Context context = this.A01;
        C0NS c0ns = C0NR.A01;
        if (c0ns == null) {
            synchronized (C0NR.A00) {
                c0ns = C0NR.A01;
                if (c0ns == null) {
                    c0ns = C0NR.A00(context);
                    C0NR.A01 = c0ns;
                }
            }
        }
        c0ns.A03(new C11980lw(interfaceC71780YoH, 2), COe);
    }

    @NeverInline
    public C0NM() {
    }
}

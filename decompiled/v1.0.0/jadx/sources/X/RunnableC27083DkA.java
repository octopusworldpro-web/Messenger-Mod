package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DkA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27083DkA implements Runnable {
    public static final String __redex_internal_original_name = "PhotoBucketMustacheImageCountGate$render$2$1$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ NU6 A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ boolean A04;

    public RunnableC27083DkA(C46212Zw c46212Zw, NU6 nu6, Function0 function0, C395320w c395320w, boolean z) {
        this.A03 = c395320w;
        this.A01 = nu6;
        this.A00 = c46212Zw;
        this.A04 = z;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C46212Zw c46212Zw;
        if (this.A03.element) {
            NU6 nu6 = this.A01;
            C20853ANb c20853ANb = (C20853ANb) nu6.A00;
            FbUserSession fbUserSession = c20853ANb.A00;
            boolean z = false;
            if (C6E3.A02(fbUserSession)) {
                if (this.A04) {
                    if (AbstractC213719y.A1a(this.A02) && C6E3.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754100326986L)) {
                        if (AbstractC213619x.A1Z(c20853ANb.A0A)) {
                            c20853ANb.A03.A09(AbstractC23098Bag.A0T(c20853ANb.A01));
                        }
                        c46212Zw = this.A00;
                        z = true;
                        c46212Zw.A02(Boolean.valueOf(z));
                    }
                } else if (C6E3.A08(fbUserSession)) {
                    String str = nu6.A01;
                    EnumC25816Ctc enumC25816Ctc = EnumC25816Ctc.A03;
                    EnumC47499No2 enumC47499No2 = EnumC47499No2.A03;
                    EnumC25829Ctq enumC25829Ctq = EnumC25829Ctq.A07;
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(enumC25816Ctc);
                    c20853ANb.A09.A01(enumC47499No2, enumC25829Ctq, enumC25816Ctc, str);
                    if (AbstractC213619x.A1Z(c20853ANb.A0A)) {
                        c20853ANb.A03.A0C(AbstractC23098Bag.A0T(c20853ANb.A01));
                    }
                }
            }
            c46212Zw = this.A00;
            c46212Zw.A02(Boolean.valueOf(z));
        }
    }
}

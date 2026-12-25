package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89269ehM implements InterfaceC91723fQF {
    public InterfaceC91854fSQ A00;
    public C87304e6o A01;
    public C87223e4v A02;
    public C87361e8F A03;
    public C84902dPM A04;
    public C86539drK A05;
    public C84983dQl A06;
    public InterfaceC91724fQG A07;
    public InterfaceC91705fPw A08;
    public String A09;
    public java.util.Map A0A;
    public Function0 A0B;
    public volatile e93 A0C;
    public volatile boolean A0D;

    @NeverInline
    public static final synchronized void A00(C89269ehM c89269ehM) {
        synchronized (c89269ehM) {
            e93 e93Var = c89269ehM.A0C;
            if (e93Var != null) {
                e93Var.A08();
            }
        }
    }

    @Override // X.InterfaceC91723fQF
    public synchronized void Fcv(C85203dUP c85203dUP, float f) {
        this.A08.FVk(f);
    }

    @Override // X.InterfaceC91723fQF
    public synchronized void FmE(Exception exc) {
        A00(this);
        this.A08.FAg(exc);
    }

    @Override // X.InterfaceC91723fQF
    public synchronized void Fnn(C84777dMp c84777dMp) {
        this.A08.onSuccess(new C86482dqL(EnumC84099dAg.A03, c84777dMp, AnonymousClass001.A11()));
    }

    @Override // X.InterfaceC91723fQF
    public void GCf() {
    }

    @Override // X.InterfaceC91723fQF
    public void Gnk() {
        File A0F;
        EnumC84164dBp enumC84164dBp;
        int i;
        long j;
        C85203dUP c85203dUP;
        C86443dpe c86443dpe = new C86443dpe(this.A00, null, this.A0A);
        long j2 = -1;
        AbstractC86748dvT.A00(c86443dpe.A01, null, AbstractC213419v.A00(2795), c86443dpe.A02, -1L);
        InterfaceC91705fPw interfaceC91705fPw = this.A08;
        interfaceC91705fPw.onStart();
        try {
            C86539drK c86539drK = this.A05;
            String A00 = AbstractC85305dW5.A00(this.A09, "video/mp4");
            if (c86539drK.A0I != null) {
                C87361e8F c87361e8F = this.A03;
                if (c87361e8F == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i = 0;
                List A0G = c87361e8F.A0G(EnumC84236dDG.A05, 0);
                if (A0G == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0F = ((C85217dUd) A0G.get(0)).A04.A02;
                e9E.A06(A0F);
                enumC84164dBp = EnumC84164dBp.A03;
                j = 0;
                AbstractC51770PlM.A1X(A0F, enumC84164dBp, A00);
                c85203dUP = new C85203dUP();
            } else {
                A0F = AnonymousClass001.A0F(this.A09);
                j2 = A0F.length();
                enumC84164dBp = EnumC84164dBp.A03;
                i = 0;
                j = 0;
                AbstractC51770PlM.A1X(A0F, enumC84164dBp, A00);
                c85203dUP = new C85203dUP();
            }
            c85203dUP.A05 = A0F;
            c85203dUP.A02 = j2;
            c85203dUP.A04 = enumC84164dBp;
            c85203dUP.A00 = i;
            c85203dUP.A06 = A00;
            c85203dUP.A03 = j;
            c85203dUP.A01 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = i;
            e93 e93Var = this.A0C;
            if (e93Var == null) {
                throw AnonymousClass001.A0Q();
            }
            e93Var.A0A();
            e93Var.A0B(c85203dUP);
            e93Var.A09();
        } catch (AbstractC84291dEO e) {
            AbstractC85450dYR.A00(e, Collections.singletonList(AbstractC57875Sfu.A0z(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)));
            Throwable cause = e.getCause();
            if (!(cause instanceof CancellationException)) {
                interfaceC91705fPw.FAg(e);
            } else {
                if (this.A0D) {
                    return;
                }
                interfaceC91705fPw.EyW(cause);
            }
        } catch (C84300dEY e2) {
            FmE(e2);
        }
    }

    @Override // X.InterfaceC91723fQF
    public void cancel() {
        this.A0D = true;
        A00(this);
        this.A08.EyW(AbstractC81184cHo.A0z("RawMediaUploadStrategy canceled by user"));
    }
}

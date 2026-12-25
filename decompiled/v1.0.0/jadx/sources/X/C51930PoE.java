package X;

import com.facebook.rsys.call.gen.CallModel;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.PoE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51930PoE implements InterfaceC21677Any, STS {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C51930PoE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC21677Any
    public final void EMU(C87124Xe c87124Xe) {
        RBR rbr;
        CallModel A00;
        C52392PwS c52392PwS;
        C52406Pwi c52406Pwi;
        R8P r8p;
        switch (this.$t) {
            case 0:
                C52017Ppi.A0T((C52017Ppi) this.A00);
                return;
            case 1:
                C52059PqO.A07((C52059PqO) this.A00);
                return;
            case 2:
                C65054Vlt.A13(c87124Xe);
                ((QXO) this.A00).A0p(c87124Xe, null);
                return;
            case 3:
                QXQ qxq = (QXQ) this.A00;
                if (AbstractC51856Pms.A0N(qxq)) {
                    C56075RoG c56075RoG = (C56075RoG) AbstractC51856Pms.A0B(qxq);
                    r8p = new R8P();
                    c56075RoG.getClass();
                    r8p.A00 = c56075RoG.A00;
                } else {
                    r8p = new R8P();
                }
                ImmutableList A002 = QXQ.A00(qxq);
                r8p.A00 = A002;
                AbstractC168868aK.A06(A002, "pendingParticipants");
                C56075RoG c56075RoG2 = new C56075RoG();
                ImmutableList immutableList = r8p.A00;
                AbstractC168868aK.A06(immutableList, "pendingParticipants");
                c56075RoG2.A00 = immutableList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c52406Pwi = c56075RoG2;
                c52392PwS = qxq;
                break;
            case 4:
                QXU.A00((QXU) this.A00);
                return;
            case 5:
                C52053PqI c52053PqI = (C52053PqI) this.A00;
                C52053PqI.A07(c52053PqI, AbstractC21496Ah1.A0H((CallModel) ((C87124Xe) ((AbstractC51857Pmt) c52053PqI).A00.C2b().invoke()).A00(CallModel.class)));
                C52053PqI.A06(c52053PqI);
                return;
            case 6:
                C65054Vlt.A13(c87124Xe);
                AbstractC21836ArT abstractC21836ArT = c87124Xe.A00;
                boolean z = (abstractC21836ArT == null || (A00 = AbstractC21518AhV.A00(abstractC21836ArT)) == null) ? false : A00.inviteRequestedVideo;
                C52392PwS c52392PwS2 = (C52392PwS) this.A00;
                if (AbstractC51856Pms.A0N(c52392PwS2)) {
                    C52406Pwi c52406Pwi2 = (C52406Pwi) AbstractC51856Pms.A0B(c52392PwS2);
                    rbr = new RBR();
                    c52406Pwi2.getClass();
                    rbr.A00 = c52406Pwi2.A00;
                    rbr.A01 = c52406Pwi2.A01;
                } else {
                    rbr = new RBR();
                }
                rbr.A00 = AbstractC51955Pof.A00(c87124Xe) instanceof C21685Ao8;
                rbr.A01 = z;
                c52406Pwi = new C52406Pwi(rbr);
                c52392PwS = c52392PwS2;
                break;
            case 7:
                C51982Pp7 c51982Pp7 = (C51982Pp7) this.A00;
                C51982Pp7.A05(c51982Pp7, AbstractC51770PlM.A0P(c51982Pp7.A0J).A01());
                return;
            case 8:
                C52105PrO.A0a((C52105PrO) this.A00);
                return;
            case 9:
                ((C53292QXb) this.A00).A0p(null);
                return;
            case 10:
                C53292QXb.A07((C53292QXb) this.A00, false);
                return;
            case 11:
                C65054Vlt.A13(c87124Xe);
                OH1.A00((OH1) this.A00, c87124Xe);
                return;
            case 12:
                ((C21724Ap0) this.A00).A0m();
                return;
            default:
                C65054Vlt.A13(c87124Xe);
                ((C21774Apu) this.A00).A0C(c87124Xe.A00, true);
                return;
        }
        c52392PwS.A0j(c52406Pwi);
    }
}

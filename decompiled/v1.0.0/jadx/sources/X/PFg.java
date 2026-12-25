package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.proactivenudging.repository.AiBotProactiveNudgingRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PFg extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public boolean A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFg(C41581KwT c41581KwT, C4I3 c4i3, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.A02 = c41581KwT;
        this.A03 = z;
        this.A04 = z2;
        this.A01 = z3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        C41581KwT c41581KwT = (C41581KwT) this.A02;
        return i != 0 ? new PFg(c41581KwT, c4i3, this.A03, this.A04) : new PFg(c41581KwT, c4i3, this.A03, this.A04, this.A01);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFg) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t == 0) {
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C41581KwT c41581KwT = (C41581KwT) this.A02;
            c41581KwT.A03 = false;
            boolean z = this.A03;
            boolean z2 = this.A04;
            if (z) {
                C41581KwT.A06(c41581KwT, z2 ? "business_assistant_proactive_toggle_on_success" : "business_assistant_proactive_toggle_off_success");
                FbUserSession fbUserSession = c41581KwT.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ((C9Tg) AbstractC21971Cx.A06(fbUserSession, 65761)).A00(c41581KwT.A1y(), null);
            } else {
                C41581KwT.A06(c41581KwT, z2 ? "business_assistant_proactive_toggle_on_failure" : "business_assistant_proactive_toggle_off_failure");
                c41581KwT.A04 = this.A01;
            }
            c41581KwT.A1x();
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C41581KwT c41581KwT2 = (C41581KwT) this.A02;
            AiBotProactiveNudgingRepository aiBotProactiveNudgingRepository = c41581KwT2.A02;
            if (aiBotProactiveNudgingRepository == null) {
                C65054Vlt.A1C("repository");
                throw C0PS.createAndThrow();
            }
            boolean z3 = this.A03;
            ThreadKey A1y = c41581KwT2.A1y();
            this.A00 = 1;
            obj = aiBotProactiveNudgingRepository.A00(A1y, this, z3);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        boolean A1T = AnonymousClass001.A1T(obj);
        C3F1 A02 = C1EJ.A02();
        PFg pFg = new PFg((C41581KwT) this.A02, null, A1T, this.A03, this.A04);
        this.A01 = A1T;
        this.A00 = 2;
        if (C1FN.A00(this, A02, pFg) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFg(C41581KwT c41581KwT, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.A02 = c41581KwT;
        this.A03 = z;
        this.A04 = z2;
    }
}

package X;

import com.facebook.messaging.photobucket.momentslist.MomentsListViewModel;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.quicklog.reliability.UserFlowLogger;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MX9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public final int A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MX9(MomentsListViewModel momentsListViewModel, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A02 = momentsListViewModel;
        this.A03 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new MX9((MomentsListViewModel) this.A02, c4i3, this.A03);
        }
        MX9 mx9 = new MX9((UserFlowLogger) this.A01, c4i3, this.A03);
        mx9.A02 = obj;
        return mx9;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MX9) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        Object A0C;
        if (this.$t == 0) {
            DIt dIt = (DIt) this.A02;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
            C27141Dmf c27141Dmf = new C27141Dmf(this.A01, null, this.A03, 5);
            Dn6 dn6 = new Dn6((UserFlowLogger) this.A01, (C4I3) null);
            this.A02 = null;
            this.A00 = 1;
            Object A01 = dIt.A01(this, c27141Dmf, dn6);
            return A01 == enumC23891Lj ? enumC23891Lj : A01;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        try {
            if (this.A00 != 0) {
                c395320w = (C395320w) this.A01;
                A0C = AbstractC27619Dvz.A0T(obj);
            } else {
                AnonymousClass054.A01(obj);
                C43154Lti A0T = KDD.A0T(((MomentsListViewModel) this.A02).A03);
                int i = this.A03;
                C43154Lti.A02(A0T, 475540628, i);
                KDD.A0T(((MomentsListViewModel) this.A02).A03).A0A(i, "entrypoint", "7");
                KDD.A0T(((MomentsListViewModel) this.A02).A03).A0A(i, "surface", "all_saved_grid");
                c395320w = new C395320w();
                KDD.A0T(((MomentsListViewModel) this.A02).A03).A08(i, "feed_fetch_start");
                MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(((MomentsListViewModel) this.A02).A01);
                this.A01 = c395320w;
                this.A00 = 1;
                A0C = momentRepositoryImpl.A0C(null, null, this, 20);
                if (A0C == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
            MomentsListViewModel momentsListViewModel = (MomentsListViewModel) this.A02;
            int i2 = this.A03;
            if (!(A0C instanceof C04R)) {
                C42948LoI c42948LoI = (C42948LoI) A0C;
                KDD.A0T(momentsListViewModel.A03).A08(i2, "feed_fetch_end");
                C43154Lti.A05(KDD.A0T(momentsListViewModel.A03), "image_count", 475540628, i2, c42948LoI.A02.size());
                KDD.A0T(momentsListViewModel.A03).A0A(i2, "pipeline_state", "network");
                MomentsListViewModel.A02(momentsListViewModel, c42948LoI, false);
                C43154Lti.A01(KDD.A0T(momentsListViewModel.A03), 475540628, i2);
                c395320w.element = true;
                MomentsListViewModel.A03(momentsListViewModel, false);
            }
            MomentsListViewModel momentsListViewModel2 = (MomentsListViewModel) this.A02;
            Throwable A00 = C0BS.A00(A0C);
            if (A00 != null) {
                C15700sj.A0H("MomentsListViewModel", "Failed to load moments", A00);
                ((ANX) AbstractC213519w.A0l(momentsListViewModel2.A02)).A0G(new ANY(null, null, null, null, null, null, null, null, AnonymousClass001.A0b(), null), C5N9.A0m(6L), 7L, AbstractC42743Ljx.A00(A00));
                momentsListViewModel2.A06.clear();
                momentsListViewModel2.A07.clear();
                momentsListViewModel2.A05.clear();
                InterfaceC23883BqS interfaceC23883BqS = momentsListViewModel2.A08;
                C41532KvH c41532KvH = new C41532KvH();
                c41532KvH.A00 = "Failed to load moments";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23883BqS.GXE(c41532KvH);
                C43154Lti A0T2 = KDD.A0T(momentsListViewModel2.A03);
                Integer num = C0PC.A00;
                String message = A00.getMessage();
                if (message == null) {
                    message = "feed_load_failed";
                }
                A0T2.A0D(num, message, 475540628, i2);
                c395320w.element = true;
                MomentsListViewModel.A03(momentsListViewModel2, true);
            }
            if (!c395320w.element) {
                KDD.A0T(((MomentsListViewModel) this.A02).A03).A0D(C0PC.A0Y, "cancelled", 475540628, i2);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (!c395320w.element) {
                KDD.A0T(((MomentsListViewModel) this.A02).A03).A0D(C0PC.A0Y, "cancelled", 475540628, this.A03);
            }
            throw th;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MX9(UserFlowLogger userFlowLogger, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A01 = userFlowLogger;
        this.A03 = i;
    }
}

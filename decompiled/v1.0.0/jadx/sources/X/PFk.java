package X;

import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PFk extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFk(ReactionsViewModel reactionsViewModel, ImmutableList immutableList, C4I3 c4i3, Function1 function1, boolean z, boolean z2) {
        super(2, c4i3);
        this.A04 = reactionsViewModel;
        this.A03 = function1;
        this.A02 = immutableList;
        this.A05 = z;
        this.A06 = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        Object obj2 = this.A04;
        if (i == 0) {
            return new PFk((MsgrQuicksnapArchiveRepositoryImpl) obj2, (C48040Nwz) this.A01, c4i3, (C395320w) this.A03, (InterfaceC166078Ol) this.A02, this.A05, this.A06);
        }
        PFk pFk = new PFk((ReactionsViewModel) obj2, (ImmutableList) this.A02, c4i3, (Function1) this.A03, this.A05, this.A06);
        pFk.A01 = obj;
        return pFk;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFk) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            ReactionsViewModel reactionsViewModel = (ReactionsViewModel) this.A04;
            reactionsViewModel.A02 = C1FN.A05(new C50616PGc(reactionsViewModel, this.A02, this.A03, null, 3, this.A05, this.A06), interfaceC27704DxS);
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A04;
        boolean z = this.A05;
        boolean z2 = this.A06;
        C48040Nwz c48040Nwz = (C48040Nwz) this.A01;
        C58118Sjs c58118Sjs = new C58118Sjs(this.A02, this.A03, 36);
        this.A00 = 1;
        Object A07 = MsgrQuicksnapArchiveRepositoryImpl.A07(msgrQuicksnapArchiveRepositoryImpl, c48040Nwz, null, this, c58118Sjs, z, z2);
        return A07 == enumC23891Lj ? enumC23891Lj : A07;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFk(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C48040Nwz c48040Nwz, C4I3 c4i3, C395320w c395320w, InterfaceC166078Ol interfaceC166078Ol, boolean z, boolean z2) {
        super(2, c4i3);
        this.A04 = msgrQuicksnapArchiveRepositoryImpl;
        this.A05 = z;
        this.A06 = z2;
        this.A01 = c48040Nwz;
        this.A03 = c395320w;
        this.A02 = interfaceC166078Ol;
    }
}

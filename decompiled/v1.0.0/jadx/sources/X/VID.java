package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VID extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VID(C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                VID vid = new VID(c4i3, this.A01);
                vid.A02 = obj;
                return vid;
            case 1:
                return new VID((T2D) this.A02, c4i3);
            case 2:
                j = this.A01;
                obj2 = this.A02;
                i = 2;
                break;
            default:
                j = this.A01;
                obj2 = this.A02;
                i = 3;
                break;
        }
        return new VID(obj2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        VID vid;
        if (1 - this.$t != 0) {
            vid = (VID) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            vid = new VID((T2D) this.A02, (C4I3) obj2);
        }
        return vid.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0C;
        List list;
        List list2;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC102348j4H vin;
        switch (this.$t) {
            case 0:
                C61978UVx c61978UVx = (C61978UVx) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Boolean.valueOf(AnonymousClass002.A0x((c61978UVx.A00 > this.A01 ? 1 : (c61978UVx.A00 == this.A01 ? 0 : -1))));
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long j = ((C61978UVx) T2D.A0F((T2D) this.A02).A2d.getValue()).A00;
                    boolean A10 = AnonymousClass002.A10(T2D.A0F((T2D) this.A02).A1E);
                    CloseFriendsFeedViewModel A0F = T2D.A0F((T2D) this.A02);
                    if (A10) {
                        interfaceC27615Dvv = A0F.A2d;
                        vin = new VID((C4I3) null, j);
                        this.A01 = j;
                        this.A00 = 1;
                    } else if (A0F.A2g.getValue() == C62709Unk.A00) {
                        interfaceC27615Dvv = T2D.A0F((T2D) this.A02).A2g;
                        vin = new VIN(6, null);
                        this.A01 = j;
                        this.A00 = 2;
                    }
                    if (AbstractC55902su.A00(this, vin, interfaceC27615Dvv) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                if (AbstractC213719y.A1b(((C26230DDe) ((T2D) this.A02).A1j.getValue()).A01)) {
                    ((InterfaceC64559Vdj) ((T2D) this.A02).A1V.getValue()).G1o();
                    break;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    long A0A = this.A01 - AbstractC213719y.A0A(((CloseFriendsFeedViewModel) this.A02).A0W);
                    if (A0A < 1) {
                        A0A = 1;
                    }
                    this.A00 = 1;
                    if (C1TV.A01(this, A0A) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                CloseFriendsFeedViewModel.A0r((CloseFriendsFeedViewModel) this.A02);
                UZi.A02((CloseFriendsFeedViewModel) this.A02);
                CloseFriendsFeedViewModel.A0u((CloseFriendsFeedViewModel) this.A02);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A02;
                C61430U8u A0B = CloseFriendsFeedViewModel.A0B(closeFriendsFeedViewModel, CloseFriendsFeedViewModel.A0O(closeFriendsFeedViewModel));
                if ((A0B == null || (list2 = A0B.A0D) == null || list2.isEmpty()) && CloseFriendsFeedViewModel.A1T((CloseFriendsFeedViewModel) this.A02)) {
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel2 = (CloseFriendsFeedViewModel) this.A02;
                    if (!closeFriendsFeedViewModel2.A2n && !UZi.A00(closeFriendsFeedViewModel2).A03) {
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel3 = (CloseFriendsFeedViewModel) this.A02;
                        closeFriendsFeedViewModel3.A2F.GXE(closeFriendsFeedViewModel3.A0j);
                        CloseFriendsFeedViewModel.A1D((CloseFriendsFeedViewModel) this.A02, false);
                        break;
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS = ((CloseFriendsFeedViewModel) this.A02).A2F;
                if (A0B == null || (list = A0B.A0D) == null || list.isEmpty()) {
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel4 = (CloseFriendsFeedViewModel) this.A02;
                    A0C = closeFriendsFeedViewModel4.A2n ? C62709Unk.A00 : UZi.A00(closeFriendsFeedViewModel4).A03 ? C62708Unj.A00 : CloseFriendsFeedViewModel.A0C(A0B, (CloseFriendsFeedViewModel) this.A02);
                } else {
                    A0C = ((CloseFriendsFeedViewModel) this.A02).A0j;
                }
                interfaceC23883BqS.GXE(A0C);
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    long j2 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((UKC) this.A02).A02.AeV(null);
                C3F6 c3f6 = ((UKC) this.A02).A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VID(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VID(T2D t2d, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = t2d;
    }
}

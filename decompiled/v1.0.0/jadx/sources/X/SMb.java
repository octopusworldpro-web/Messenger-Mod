package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.model.Photos;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class SMb extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public long A01;
    public final long A02;
    public final long A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMb(C48363O6j c48363O6j, OZs oZs, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.A05 = oZs;
        this.A02 = j;
        this.A03 = j2;
        this.A04 = c48363O6j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new SMb((Parcelable) this.A04, (C55259RTr) this.A05, c4i3, this.A01, this.A02, this.A03);
        }
        return new SMb((C48363O6j) this.A04, (OZs) this.A05, c4i3, this.A02, this.A03);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMb) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC102348j4H sMk;
        Object obj2 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj2);
            } else {
                AnonymousClass054.A01(obj2);
                Parcelable parcelable = (Parcelable) this.A04;
                if (parcelable instanceof Photos) {
                    C55259RTr c55259RTr = (C55259RTr) this.A05;
                    C55278RUu c55278RUu = (C55278RUu) AbstractC213519w.A0l(c55259RTr.A02);
                    C143097Ch c143097Ch = (C143097Ch) AbstractC213519w.A0l(c55259RTr.A06);
                    C32486Gw3 A00 = C55259RTr.A00(c55259RTr);
                    C65054Vlt.A0r(A00);
                    this.A00 = 1;
                    sMk = new W5G(c55259RTr.A00, (Photos) parcelable, A00, c143097Ch, c55278RUu, null);
                } else if (parcelable instanceof VideoAttachment) {
                    C55259RTr.A01(parcelable, (C55259RTr) this.A05, this.A01, this.A02, this.A03);
                } else if (parcelable instanceof SharedMedia) {
                    SharedMedia sharedMedia = (SharedMedia) parcelable;
                    EnumC135206qh enumC135206qh = sharedMedia.A06.A0R;
                    EnumC135206qh enumC135206qh2 = EnumC135206qh.A0H;
                    C55259RTr c55259RTr2 = (C55259RTr) this.A05;
                    if (enumC135206qh == enumC135206qh2) {
                        C55259RTr.A01(parcelable, c55259RTr2, this.A01, this.A02, this.A03);
                    } else {
                        FbUserSession fbUserSession = c55259RTr2.A00;
                        Object A0l = AbstractC213519w.A0l(c55259RTr2.A02);
                        Object A0l2 = AbstractC213519w.A0l(c55259RTr2.A06);
                        C32486Gw3 A002 = C55259RTr.A00(c55259RTr2);
                        C65054Vlt.A0r(A002);
                        this.A00 = 2;
                        sMk = new SMk(fbUserSession, sharedMedia, A002, A0l2, A0l, null, 8);
                    }
                }
                obj2 = C1F3.A00(this, sMk);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            C55259RTr.A02((C55259RTr) this.A05, (List) obj2, this.A01, this.A02, this.A03);
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                long A0F = AbstractC213719y.A0F(((OZs) this.A05).A0C);
                long j = this.A02;
                long j2 = j > A0F ? (j - A0F) * 1000 : 0L;
                this.A01 = A0F;
                this.A00 = 1;
                if (C1TV.A01(this, j2) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            OZs oZs = (OZs) this.A05;
            if (oZs.A0N && oZs.A01 == this.A03 && C65054Vlt.areEqual(oZs.A0J.getValue(), this.A04)) {
                oZs.A0J.GXE(null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMb(Parcelable parcelable, C55259RTr c55259RTr, C4I3 c4i3, long j, long j2, long j3) {
        super(2, c4i3);
        this.A04 = parcelable;
        this.A05 = c55259RTr;
        this.A01 = j;
        this.A02 = j2;
        this.A03 = j3;
    }
}

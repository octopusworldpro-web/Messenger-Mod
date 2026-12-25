package X;

import android.view.animation.Interpolator;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SjO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58088SjO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58088SjO(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        super(0);
        this.$t = i;
        this.A06 = z;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A00 = j;
        this.A04 = obj;
        this.A05 = obj4;
        this.A01 = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        long j;
        Function0 c57995Shr;
        if (this.$t != 0) {
            if (this.A06) {
                C54692qU c54692qU = (C54692qU) this.A03;
                AbstractC57878Sfx.A1F(c54692qU);
                C25651We c25651We = (C25651We) AbstractC45133MnC.A0x(this.A02);
                long j2 = this.A00;
                Interpolator interpolator = (Interpolator) this.A04;
                C62508UkK c62508UkK = new C62508UkK(new InterfaceC64502Vcn[]{C20492A6a.A01(interpolator, c25651We, 1.0f, j2), C20492A6a.A01(interpolator, (C25651We) AbstractC45133MnC.A0x(this.A05), 0.0f, this.A01)});
                c54692qU.A03(c62508UkK);
                c62508UkK.start();
                c57995Shr = new C57995Shr(c54692qU, 70);
            } else {
                c57995Shr = AbstractC23093Bab.A10(1238);
            }
            return AbstractC45133MnC.A0E(c57995Shr);
        }
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A03;
        int ordinal = communityMessagingInviteLinkData.A03.ordinal();
        if (ordinal != 3 && ordinal != 4) {
            str = communityMessagingInviteLinkData.A0G;
            if (str == null) {
                j = this.A01;
                str = String.valueOf(j);
            }
            C62082Ub3 c62082Ub3 = (C62082Ub3) this.A05;
            Function1 function1 = c62082Ub3.A0G;
            VVQ vvq = new VVQ(3, this.A02, c62082Ub3, this.A04, communityMessagingInviteLinkData, this.A06);
            C65054Vlt.A13(str);
            C65054Vlt.A14(function1);
            ((C53356QbG) AbstractC21971Cx.A05(c62082Ub3.A03, 164245)).A03(new C43823MFo(10, vvq, c62082Ub3, function1), str);
            return Unit.INSTANCE;
        }
        if (communityMessagingInviteLinkData.A0A == null || !MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) ((C115985pI) AbstractC213519w.A0l(((C62082Ub3) this.A05).A07)).A01.DrS(), 36321499040204047L)) {
            str = communityMessagingInviteLinkData.A0I;
            C62082Ub3 c62082Ub32 = (C62082Ub3) this.A05;
            Function1 function12 = c62082Ub32.A0G;
            VVQ vvq2 = new VVQ(3, this.A02, c62082Ub32, this.A04, communityMessagingInviteLinkData, this.A06);
            C65054Vlt.A13(str);
            C65054Vlt.A14(function12);
            ((C53356QbG) AbstractC21971Cx.A05(c62082Ub32.A03, 164245)).A03(new C43823MFo(10, vvq2, c62082Ub32, function12), str);
            return Unit.INSTANCE;
        }
        j = this.A00;
        str = String.valueOf(j);
        C62082Ub3 c62082Ub322 = (C62082Ub3) this.A05;
        Function1 function122 = c62082Ub322.A0G;
        VVQ vvq22 = new VVQ(3, this.A02, c62082Ub322, this.A04, communityMessagingInviteLinkData, this.A06);
        C65054Vlt.A13(str);
        C65054Vlt.A14(function122);
        ((C53356QbG) AbstractC21971Cx.A05(c62082Ub322.A03, 164245)).A03(new C43823MFo(10, vvq22, c62082Ub322, function122), str);
        return Unit.INSTANCE;
    }
}

package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.DeviceInfo;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.UserAction;
import com.facebook.messaging.encryptedbackups.utils.lce.Lce;
import com.facebook.messaging.encryptedbackups.utils.lce.MaybeRetryableError;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NOz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46484NOz extends AbstractC24801Rh {
    public int A00;
    public InterfaceC50875PQp A01;
    public C48522ODb A02;
    public C24321Bym A03;
    public MigColorScheme A04;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0040, code lost:
    
        if (((X.C49356Oie) r11).A02 == false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0323  */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.TWN] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.2Ky] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0J;
        int i;
        InterfaceC50875PQp interfaceC50875PQp;
        com.facebook.messaging.encryptedbackups.utils.lce.Lce lce;
        int i2;
        UserAction.User user;
        String A0z;
        MaybeRetryableError maybeRetryableError;
        CharSequence charSequence;
        KFJ kfj;
        int i3 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A04);
        Float valueOf = Float.valueOf(1.0f);
        Layout.Alignment alignment = null;
        boolean z16 = false;
        boolean z17 = false;
        boolean z18 = false;
        boolean z19 = false;
        boolean z20 = false;
        boolean z21 = false;
        boolean z22 = false;
        boolean z23 = false;
        boolean z24 = false;
        boolean z25 = false;
        boolean z26 = false;
        boolean z27 = false;
        boolean z28 = false;
        boolean z29 = false;
        boolean z30 = false;
        boolean z31 = false;
        boolean z32 = false;
        boolean z33 = false;
        boolean z34 = false;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, valueOf, null, null);
        int i4 = this.A00;
        if (i4 > 0) {
            A0Q = AbstractC43162Ke.A0A(A0Q, AbstractC23095Bad.A01(i4));
        }
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC50875PQp interfaceC50875PQp2 = this.A01;
        if (interfaceC50875PQp2 instanceof C49355Oid) {
            i = 2132041310;
        } else {
            if (!(interfaceC50875PQp2 instanceof C49356Oie)) {
                throw AbstractC213519w.A1A();
            }
            UserAction.User user2 = ((C49356Oie) interfaceC50875PQp2).A00.A01;
            if (!(user2 instanceof UserAction.User.Self)) {
                if (!(user2 instanceof UserAction.User.Other)) {
                    throw AbstractC213519w.A1A();
                }
                A0J = C2a9.A0J(c2kw, ((UserAction.User.Other) user2).A00, 2132041320);
                boolean z35 = interfaceC50875PQp2 instanceof C49356Oie;
                MigColorScheme migColorScheme = this.A04;
                A11.add(new C25032CPu(null, migColorScheme, !z35 ? EnumC34381pr.A02 : EnumC34381pr.A06, new C49579Omb(this, 4), A0J, null, C0PC.A00, null, 0, migColorScheme.D1r(), C23991BsO.A0J, true, false, true, true));
                interfaceC50875PQp = this.A01;
                if (!(interfaceC50875PQp instanceof C49356Oie)) {
                    lce = ((C49356Oie) interfaceC50875PQp).A01;
                    if (lce instanceof Lce.Content) {
                        DeviceInfo deviceInfo = (DeviceInfo) ((Lce.Content) lce).A00;
                        String A0H = C2a9.A0H(c2kw, 2132041317);
                        C2LQ c2lq = C2LQ.A07;
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
                        ArrayList A112 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme2 = this.A04;
                        C23I c23i = C23I.A03;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                        long A0I = C2LC.A0I();
                        long A0B = AbstractC166118Or.A0B(C2ZY.A07);
                        C2ZY c2zy = C2ZY.A03;
                        A112.add(new C50822j3(alignment, (TextUtils.TruncateAt) (z34 ? 1 : 0), (C3E7) (z33 ? 1 : 0), AbstractC23096Bae.A0V(A0M, C1Z2.A06(c2zy), C5N9.A0Z(A0I), A0B), (C2a0) (z32 ? 1 : 0), (EnumC50812j2) (z31 ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (z30 ? 1 : 0), c23i, migColorScheme2, (InterfaceC90704fn) (z29 ? 1 : 0), (InterfaceC90694fm) (z28 ? 1 : 0), (CharSequence) A0H, (CharSequence) (z27 ? 1 : 0), (CharSequence) (z26 ? 1 : 0), 0.0f, i3, (int) (z15 ? 1 : 0), (int) (z14 ? 1 : 0), -16, 125, z13 ? 1 : 0, z12 ? 1 : 0, z11 ? 1 : 0, z10 ? 1 : 0, z9 ? 1 : 0));
                        String str = deviceInfo.A00;
                        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                        C1Yw A0o = AbstractC43162Ke.A0o(A0M, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z());
                        C65054Vlt.A0v(str);
                        C46529NQs c46529NQs = new C46529NQs();
                        c46529NQs.A03 = null;
                        c46529NQs.A06 = migColorScheme2;
                        c46529NQs.A07 = str;
                        c46529NQs.A05 = enumC43312Kv2;
                        c46529NQs.A02 = 16.0f;
                        c46529NQs.A00 = 4.0f;
                        c46529NQs.A01 = 1.25f;
                        c46529NQs.A04 = A0o;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c46529NQs);
                        kfj = new C43342Ky(A0Q2, null, null, null, c2lq, null, null, null, A112, false);
                    } else {
                        if (!(lce instanceof Lce.Loading)) {
                            if (!(lce instanceof Lce.Error)) {
                                throw AbstractC213519w.A1A();
                            }
                            maybeRetryableError = (MaybeRetryableError) ((Lce.Error) lce).A00;
                            if (maybeRetryableError.A01) {
                                charSequence = maybeRetryableError.A00;
                            } else {
                                C02390Ce c02390Ce = new C02390Ce(c2kw.A0E.A04());
                                c02390Ce.A02(maybeRetryableError.A00);
                                c02390Ce.A04(new Q0P((Function0) new C50709PKf(this, 14), this.A04.CKr(), 1), 33);
                                charSequence = AbstractC23097Baf.A07(c02390Ce, C2a9.A0H(c2kw, 2132041318));
                            }
                            C2LQ c2lq2 = C2LQ.A04;
                            C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
                            C2ZY c2zy2 = C2ZY.A03;
                            C1Yw A0U = AbstractC23096Bae.A0U(A0Q3, AbstractC23098Bag.A0Z(), AbstractC166118Or.A0B(c2zy2));
                            ArrayList A113 = AnonymousClass001.A11();
                            MigColorScheme migColorScheme3 = this.A04;
                            C23I c23i2 = C23I.A03;
                            EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0D;
                            long A0I2 = C2LC.A0I();
                            long A0B2 = AbstractC166118Or.A0B(C2ZY.A07);
                            boolean z36 = z8 ? 1 : 0;
                            boolean z37 = z7 ? 1 : 0;
                            boolean z38 = z6 ? 1 : 0;
                            boolean z39 = z5 ? 1 : 0;
                            boolean z40 = z4 ? 1 : 0;
                            boolean z41 = z3 ? 1 : 0;
                            boolean z42 = z2 ? 1 : 0;
                            boolean z43 = z ? 1 : 0;
                            A113.add(new C50822j3((Layout.Alignment) (z25 ? 1 : 0), (TextUtils.TruncateAt) (z24 ? 1 : 0), (C3E7) (z23 ? 1 : 0), AbstractC23096Bae.A0V(A0M, C1Z2.A06(c2zy2), C5N9.A0Z(A0I2), A0B2), (C2a0) (z22 ? 1 : 0), (EnumC50812j2) (z21 ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv3, (InterfaceC108139kzS) (z20 ? 1 : 0), c23i2, migColorScheme3, (InterfaceC90704fn) (z19 ? 1 : 0), (InterfaceC90694fm) (z18 ? 1 : 0), charSequence, (CharSequence) (z17 ? 1 : 0), (CharSequence) (z16 ? 1 : 0), 0.0f, (int) z36, (int) z37, (int) z38, -16, 125, z39, z40, z41, z42, z43));
                            kfj = new C43342Ky(A0U, null, null, null, c2lq2, null, null, null, A113, false);
                        }
                        kfj = new TWN(null, EnumC43222Km.A02, this.A04, null);
                    }
                } else {
                    if (!(interfaceC50875PQp instanceof C49355Oid)) {
                        throw AbstractC213519w.A1A();
                    }
                    lce = ((C49355Oid) interfaceC50875PQp).A00;
                    if (lce instanceof Lce.Content) {
                        List<UserAction> list = (List) ((Lce.Content) lce).A00;
                        C39852KFs c39852KFs = new C39852KFs();
                        C25611Wa c25611Wa = c2kw.A0E;
                        C39851KFq A01 = c39852KFs.A01(c25611Wa, this.A04);
                        for (UserAction userAction : list) {
                            UserAction.Action action = userAction.A00;
                            if (!action.equals(UserAction.Action.TopLevelMessage.A00)) {
                                if (action.equals(UserAction.Action.Reaction.A00)) {
                                    i2 = 2132041307;
                                    String A0H2 = C2a9.A0H(c2kw, i2);
                                    user = userAction.A01;
                                    if (!(user instanceof UserAction.User.Self)) {
                                        A0z = C2a9.A0J(c2kw, A0H2, 2132041309);
                                    } else {
                                        if (!(user instanceof UserAction.User.Other)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        A0z = AbstractC23095Bad.A0z(c2kw, ((UserAction.User.Other) user).A00, A0H2, 2132041308);
                                    }
                                    C42979Lon c42979Lon = new C42979Lon();
                                    c42979Lon.A03(A0z);
                                    c42979Lon.A02(new C49547Om3(this, userAction, 1));
                                    A01.A0D(c42979Lon.A01());
                                } else if (!(action instanceof UserAction.Action.Edit)) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            i2 = 2132041306;
                            String A0H22 = C2a9.A0H(c2kw, i2);
                            user = userAction.A01;
                            if (!(user instanceof UserAction.User.Self)) {
                            }
                            C42979Lon c42979Lon2 = new C42979Lon();
                            c42979Lon2.A03(A0z);
                            c42979Lon2.A02(new C49547Om3(this, userAction, 1));
                            A01.A0D(c42979Lon2.A01());
                        }
                        ImmutableList A00 = AbstractC61853Ay.A00(A01.A04);
                        KFL A08 = KFJ.A08(c25611Wa);
                        A08.A27(A00);
                        A08.A0V(1.0f);
                        A08.A0U(1.0f);
                        A08.A01.A08 = true;
                        C54782qf c54782qf = new C54782qf();
                        c54782qf.A01 = 1;
                        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
                        C54832qk AXj = c54782qf.AXj();
                        KFJ kfj2 = A08.A01;
                        kfj2.A04 = AXj;
                        kfj2.A01 = this.A03;
                        A08.A0E();
                        KFJ kfj3 = A08.A01;
                        C65054Vlt.A0r(kfj3);
                        kfj = kfj3;
                    } else {
                        if (!(lce instanceof Lce.Loading)) {
                            if (!(lce instanceof Lce.Error)) {
                                throw AbstractC213519w.A1A();
                            }
                            maybeRetryableError = (MaybeRetryableError) ((Lce.Error) lce).A00;
                            if (maybeRetryableError.A01) {
                            }
                            C2LQ c2lq22 = C2LQ.A04;
                            C1Yw A0Q32 = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
                            C2ZY c2zy22 = C2ZY.A03;
                            C1Yw A0U2 = AbstractC23096Bae.A0U(A0Q32, AbstractC23098Bag.A0Z(), AbstractC166118Or.A0B(c2zy22));
                            ArrayList A1132 = AnonymousClass001.A11();
                            MigColorScheme migColorScheme32 = this.A04;
                            C23I c23i22 = C23I.A03;
                            EnumC43312Kv enumC43312Kv32 = EnumC43312Kv.A0D;
                            long A0I22 = C2LC.A0I();
                            long A0B22 = AbstractC166118Or.A0B(C2ZY.A07);
                            boolean z362 = z8 ? 1 : 0;
                            boolean z372 = z7 ? 1 : 0;
                            boolean z382 = z6 ? 1 : 0;
                            boolean z392 = z5 ? 1 : 0;
                            boolean z402 = z4 ? 1 : 0;
                            boolean z412 = z3 ? 1 : 0;
                            boolean z422 = z2 ? 1 : 0;
                            boolean z432 = z ? 1 : 0;
                            A1132.add(new C50822j3((Layout.Alignment) (z25 ? 1 : 0), (TextUtils.TruncateAt) (z24 ? 1 : 0), (C3E7) (z23 ? 1 : 0), AbstractC23096Bae.A0V(A0M, C1Z2.A06(c2zy22), C5N9.A0Z(A0I22), A0B22), (C2a0) (z22 ? 1 : 0), (EnumC50812j2) (z21 ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv32, (InterfaceC108139kzS) (z20 ? 1 : 0), c23i22, migColorScheme32, (InterfaceC90704fn) (z19 ? 1 : 0), (InterfaceC90694fm) (z18 ? 1 : 0), charSequence, (CharSequence) (z17 ? 1 : 0), (CharSequence) (z16 ? 1 : 0), 0.0f, (int) z362, (int) z372, (int) z382, -16, 125, z392, z402, z412, z422, z432));
                            kfj = new C43342Ky(A0U2, null, null, null, c2lq22, null, null, null, A1132, false);
                        }
                        kfj = new TWN(null, EnumC43222Km.A02, this.A04, null);
                    }
                }
                A11.add(kfj);
                return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132041322;
        }
        A0J = C2a9.A0H(c2kw, i);
        if (interfaceC50875PQp2 instanceof C49356Oie) {
        }
        MigColorScheme migColorScheme4 = this.A04;
        A11.add(new C25032CPu(null, migColorScheme4, !z35 ? EnumC34381pr.A02 : EnumC34381pr.A06, new C49579Omb(this, 4), A0J, null, C0PC.A00, null, 0, migColorScheme4.D1r(), C23991BsO.A0J, true, false, true, true));
        interfaceC50875PQp = this.A01;
        if (!(interfaceC50875PQp instanceof C49356Oie)) {
        }
        A11.add(kfj);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}

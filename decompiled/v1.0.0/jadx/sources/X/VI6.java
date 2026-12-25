package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2DeviceCommonChatsShadow;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VI6 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI6(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A04 = str;
        this.A03 = obj3;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                str = this.A04;
                obj3 = this.A03;
                obj4 = this.A01;
                i = 0;
                break;
            case 1:
                return new VI6((C68478XMa) this.A02, (MsgrQuicksnapAudienceMemberRepository) this.A03, this.A04, c4i3);
            default:
                obj2 = this.A02;
                obj3 = this.A03;
                str = this.A04;
                obj4 = this.A01;
                i = 2;
                break;
        }
        return new VI6(obj2, obj4, obj3, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VI6) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c7, code lost:
    
        if (r2 != 1) goto L51;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        C48259O2f A02;
        InterfaceC64816Vhw B1b;
        InterfaceC64930Vjq BvA;
        InterfaceC181648wc interfaceC181648wc;
        URY ury;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    ImmersiveProfileV2DeviceCommonChatsShadow.Companion companion = ImmersiveProfileV2DeviceCommonChatsShadow.A03;
                    C50599PDc c50599PDc = new C50599PDc(this.A02, this.A04, null, 0);
                    this.A00 = 1;
                    obj2 = ImmersiveProfileV2DeviceCommonChatsShadow.Companion.A00(companion, this, c50599PDc);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                if (obj2 == null) {
                    return null;
                }
                C62070Uai c62070Uai = (C62070Uai) this.A03;
                C61082TxY c61082TxY = (C61082TxY) this.A01;
                C65054Vlt.A13(c61082TxY);
                if (c61082TxY.A01 == EnumC104575jo5.A03 && (interfaceC181648wc = c61082TxY.A00) == c62070Uai.A00 && !c62070Uai.A04) {
                    c62070Uai.A04 = true;
                    interfaceC181648wc.markerPoint("social_profile_common_chats_device_ready");
                }
                return obj2;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                C48259O2f c48259O2f = null;
                try {
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    try {
                        C68478XMa c68478XMa = (C68478XMa) this.A02;
                        EnumC47722Nrd A00 = AbstractC36963IsN.A00(c68478XMa);
                        MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = (MsgrQuicksnapAudienceMemberRepository) this.A03;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        if (A00 == null) {
                            A0M.A06(AbstractC65047Vll.A00(8), c68478XMa.A01);
                            A0M.A05("avatar_size", Integer.valueOf(MsgrQuicksnapAudienceMemberRepository.A00(msgrQuicksnapAudienceMemberRepository)));
                            A0M.A06("after", this.A04);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(TKP.class, "FBQuicksnapAudienceMemberIDsPageQuery", null, "fbandroid", VLK.A00, -1795670643, 0, 1331398802L, 1331398802L, false));
                            EnumC47584NpP enumC47584NpP = EnumC47584NpP.A05;
                            this.A01 = null;
                            this.A00 = 1;
                            A1C = msgrQuicksnapAudienceMemberRepository.A03(A0J, enumC47584NpP, this);
                            if (A1C == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            if (!(A1C instanceof C04R)) {
                                Vi0 BBK = ((Vi1) A1C).BBK();
                                if (BBK != null) {
                                    A02 = MsgrQuicksnapAudienceMemberRepository.A02(BBK.AG3());
                                    c48259O2f = A02;
                                }
                                A1C = c48259O2f;
                            }
                            return new C0BS(A1C);
                        }
                        String obj3 = A00.toString();
                        C65054Vlt.A17(obj3, 0);
                        A0M.A06("list_type", obj3);
                        AbstractC32165Gq0.A1K(A0M, AbstractC32164Gpz.A00(26), AnonymousClass001.A1U(A00, EnumC47722Nrd.A02));
                        A0M.A05("avatar_size", Integer.valueOf(MsgrQuicksnapAudienceMemberRepository.A00(msgrQuicksnapAudienceMemberRepository)));
                        A0M.A06("after", this.A04);
                        C1K5 A0J2 = C5N9.A0J(A0M, new C1K3(TKI.class, "FBQuicksnapAudienceMemberIDsPageByTypeQuery", null, "fbandroid", VLJ.A00, -396635966, 0, 111526338L, 111526338L, false));
                        EnumC47584NpP enumC47584NpP2 = EnumC47584NpP.A05;
                        this.A01 = null;
                        this.A00 = 2;
                        A1C = msgrQuicksnapAudienceMemberRepository.A03(A0J2, enumC47584NpP2, this);
                        if (A1C == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        if (!(A1C instanceof C04R)) {
                            InterfaceC64817Vhx Dvx = ((InterfaceC64818Vhy) A1C).Dvx();
                            if (Dvx == null || (B1b = Dvx.B1b()) == null || (BvA = B1b.BvA()) == null) {
                                throw new IOException("The page has no Quicksnap data");
                            }
                            InterfaceC64815Vhv BBX = BvA.BBX();
                            if (BBX != null) {
                                A02 = MsgrQuicksnapAudienceMemberRepository.A02(BBX.AG3());
                            } else {
                                A02 = MsgrQuicksnapAudienceMemberRepository.A07;
                                if (BvA.EPA()) {
                                    A1C = c48259O2f;
                                }
                            }
                            c48259O2f = A02;
                            A1C = c48259O2f;
                        }
                        return new C0BS(A1C);
                    } catch (IllegalArgumentException e) {
                        return new C0BS(AbstractC213519w.A1C(e));
                    }
                }
                AnonymousClass054.A01(obj2);
                A1C = ((C0BS) obj2).value;
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (this.A02 == EnumC60709TrS.A02 && (ury = ((C59989TaS) this.A03).A03) != null && ury.A0B) {
                        this.A00 = 1;
                        if (C1TV.A01(this, 10000L) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (((C59989TaS) this.A03).A03.A02(this.A04)) {
                    UWW uww = (UWW) this.A01;
                    if (uww.A0E.getValue() == EnumC60709TrS.A02) {
                        C3B1.A08(uww.A0D, EnumC60709TrS.A05);
                        Function0 function0 = uww.A0C;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI6(C68478XMa c68478XMa, MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = c68478XMa;
        this.A03 = msgrQuicksnapAudienceMemberRepository;
        this.A04 = str;
    }
}

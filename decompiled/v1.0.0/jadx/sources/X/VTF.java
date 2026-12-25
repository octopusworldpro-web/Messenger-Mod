package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VTF extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTF(Object obj, Object obj2, Object obj3, int i, int i2, boolean z, boolean z2) {
        super(1);
        this.$t = i2;
        this.A02 = obj2;
        this.A05 = z;
        this.A04 = z2;
        this.A01 = obj3;
        this.A03 = obj;
        this.A00 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        float f2;
        float f3;
        C41225Kpb c41225Kpb;
        float f4;
        float f5;
        float f6;
        switch (this.$t) {
            case 0:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C61420U8k c61420U8k = (C61420U8k) this.A02;
                UserKey A0d = C5N9.A0d(c61420U8k.A03);
                String str = c61420U8k.A05;
                C56662uH c56662uH = AbstractC56652uG.A0B;
                PicSquare A02 = AbstractC61999UWx.A02(c61420U8k.A06);
                boolean z = this.A05;
                EnumC55262ra enumC55262ra = (z && this.A04) ? EnumC55262ra.A03 : EnumC55262ra.A09;
                MigColorScheme migColorScheme = (MigColorScheme) this.A01;
                C64073Kz c64073Kz = new C64073Kz((FbUserSession) this.A03, null, null, null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0d, A02, null, null, str, "close_friends_feed_quicksnap_card", null, this.A00, false, false, false);
                List list = c2la.A01;
                AbstractC23094Bac.A1R(c64073Kz, c2la, null, list);
                OUE oue = c61420U8k.A01;
                if (oue != null) {
                    AbstractC23094Bac.A1R(new TW0(oue, migColorScheme), c2la, null, list);
                }
                if (!z) {
                    AbstractC23094Bac.A1R(new C59832TVb(AbstractC23098Bag.A0J(C1Yw.A02), this.A04), c2la, null, list);
                    break;
                }
                break;
            case 1:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A17(c2la2, 0);
                C61433U8x c61433U8x = (C61433U8x) this.A02;
                UserKey A0d2 = C5N9.A0d(c61433U8x.A09);
                String str2 = c61433U8x.A0B;
                C56662uH c56662uH2 = AbstractC56652uG.A0B;
                PicSquare A022 = AbstractC61999UWx.A02(c61433U8x.A0C);
                boolean z2 = this.A05;
                EnumC55262ra enumC55262ra2 = (z2 && this.A04) ? EnumC55262ra.A03 : EnumC55262ra.A09;
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A01;
                C64073Kz c64073Kz2 = new C64073Kz((FbUserSession) this.A03, null, null, null, c56662uH2, null, enumC55262ra2, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme2, A0d2, A022, null, null, str2, "close_friends_feed_status_card", null, this.A00, false, false, false);
                List list2 = c2la2.A01;
                AbstractC23094Bac.A1R(c64073Kz2, c2la2, null, list2);
                OUE oue2 = c61433U8x.A02;
                if (oue2 != null) {
                    AbstractC23094Bac.A1R(new TW0(oue2, migColorScheme2), c2la2, null, list2);
                }
                if (!z2) {
                    AbstractC23094Bac.A1R(new C59832TVb(AbstractC23098Bag.A0J(C1Yw.A02), this.A04), c2la2, null, list2);
                    break;
                }
                break;
            default:
                C60034TbB c60034TbB = (C60034TbB) this.A03;
                StatusElementModel statusElementModel = (StatusElementModel) this.A01;
                int i = this.A00;
                boolean z3 = this.A04;
                boolean z4 = this.A05;
                if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                    return new C59989TaS(c60034TbB.A02, c60034TbB.A03, c60034TbB.A06, null, (StatusElementModel.StatusMusicElementModel) statusElementModel, null, null, null, null, null, null, null, null, true, false);
                }
                if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                    FbUserSession fbUserSession = c60034TbB.A02;
                    StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) statusElementModel;
                    if (z3) {
                        f4 = 76.0f;
                        f5 = 10.0f;
                        f6 = 0.0f;
                    } else {
                        f4 = 60.0f;
                        f5 = 8.0f;
                        f6 = 1.0f;
                    }
                    return new C60007Tak(fbUserSession, statusPhotoElementModel, null, f4, f5, f6);
                }
                if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                    FbUserSession fbUserSession2 = c60034TbB.A02;
                    StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                    C45161Mnf A0v = KD9.A0v(443);
                    C45161Mnf A0v2 = KD9.A0v(444);
                    C57884Sg4 A10 = AbstractC23093Bab.A10(917);
                    String str3 = statusActivityElementModel.A07;
                    if (str3 == null) {
                        str3 = "";
                    }
                    boolean A0x = AnonymousClass002.A0x(str3.length());
                    boolean z5 = c60034TbB.A06.A0E;
                    boolean A0w = AnonymousClass002.A0w(i);
                    C57884Sg4 A102 = AbstractC23093Bab.A10(895);
                    C57884Sg4 A103 = AbstractC23093Bab.A10(896);
                    C57884Sg4 A104 = AbstractC23093Bab.A10(897);
                    C57884Sg4 A105 = AbstractC23093Bab.A10(898);
                    C65054Vlt.A17(fbUserSession2, 0);
                    C60040TbH c60040TbH = new C60040TbH();
                    c60040TbH.A01 = fbUserSession2;
                    c60040TbH.A04 = statusActivityElementModel;
                    c60040TbH.A02 = null;
                    c60040TbH.A03 = null;
                    c60040TbH.A0D = A0v;
                    c60040TbH.A0B = A0v2;
                    c60040TbH.A0A = A10;
                    c60040TbH.A0E = null;
                    c60040TbH.A09 = null;
                    c60040TbH.A00 = 60;
                    c60040TbH.A0I = A0x;
                    c60040TbH.A0F = false;
                    c60040TbH.A0G = true;
                    c60040TbH.A0J = z5;
                    c60040TbH.A07 = A102;
                    c60040TbH.A05 = A103;
                    c60040TbH.A06 = A104;
                    c60040TbH.A0C = null;
                    c60040TbH.A0K = false;
                    c60040TbH.A08 = A105;
                    c60040TbH.A0L = false;
                    c60040TbH.A0N = z3;
                    c60040TbH.A0M = z4;
                    c60040TbH.A0H = A0w;
                    c41225Kpb = c60040TbH;
                } else if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
                    StatusElementModel.StatusLocationElementModel statusLocationElementModel = (StatusElementModel.StatusLocationElementModel) statusElementModel;
                    C65054Vlt.A17(statusLocationElementModel, 0);
                    TPM tpm = new TPM();
                    tpm.A00 = statusLocationElementModel;
                    tpm.A01 = false;
                    tpm.A02 = z3;
                    c41225Kpb = tpm;
                } else {
                    if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                        StatusElementModel.StatusGifElementModel statusGifElementModel = (StatusElementModel.StatusGifElementModel) statusElementModel;
                        if (z3) {
                            f = 76.0f;
                            f2 = 10.0f;
                            f3 = 0.0f;
                        } else {
                            f = 60.0f;
                            f2 = 8.0f;
                            f3 = 1.0f;
                        }
                        return new C59954TZt(statusGifElementModel, null, f, f2, f3);
                    }
                    if (!(statusElementModel instanceof StatusElementModel.StatusAudioElementModel)) {
                        if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                            throw AnonymousClass001.A0P("Emoji element should not be rendered as a regular element");
                        }
                        throw AbstractC213519w.A1A();
                    }
                    StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) statusElementModel;
                    L69 l69 = L69.A03;
                    C65054Vlt.A17(statusAudioElementModel, 0);
                    C41225Kpb c41225Kpb2 = new C41225Kpb();
                    c41225Kpb2.A04 = statusAudioElementModel;
                    c41225Kpb2.A00 = 0.0f;
                    c41225Kpb2.A0G = false;
                    c41225Kpb2.A0D = false;
                    c41225Kpb2.A0B = false;
                    c41225Kpb2.A08 = null;
                    c41225Kpb2.A0C = false;
                    c41225Kpb2.A0A = null;
                    c41225Kpb2.A03 = l69;
                    c41225Kpb2.A09 = null;
                    c41225Kpb2.A06 = null;
                    c41225Kpb2.A02 = Operation.DEFAULT_OP_TIMEOUT_MS;
                    c41225Kpb2.A05 = null;
                    c41225Kpb2.A0F = false;
                    c41225Kpb2.A01 = 300L;
                    c41225Kpb2.A0E = false;
                    c41225Kpb2.A07 = null;
                    c41225Kpb = c41225Kpb2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41225Kpb;
        }
        return Unit.INSTANCE;
    }
}

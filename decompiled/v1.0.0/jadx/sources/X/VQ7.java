package X;

import android.graphics.Bitmap;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.settings.legal.HatchLegalWebPageScreenKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VQ7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ7(C58632Sst c58632Sst) {
        super(0);
        this.$t = 19;
        this.A00 = c58632Sst;
        this.A01 = "msys_fetch_failed";
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0103, code lost:
    
        if (r2.A0B != false) goto L39;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        MailboxFutureImpl A04;
        Function1 function1;
        Object c63491V2p;
        URY ury;
        String str;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                return ((C45532Wi) ((InterfaceC97784t7) AbstractC23093Bab.A0q(this.A00))).Bmx(this.A01, AbstractC20406A1t.A00);
            case 5:
            case 6:
            case 7:
                C60052TbT c60052TbT = (C60052TbT) this.A00;
                UKW ukw = C60052TbT.A0u;
                function1 = c60052TbT.A0e;
                c63491V2p = this.A01;
                function1.invoke(c63491V2p);
                return Unit.INSTANCE;
            case 8:
                C68883Xdd c68883Xdd = (C68883Xdd) this.A00;
                String str2 = this.A01;
                C65054Vlt.A13(str2);
                c68883Xdd.A06.invoke();
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) c68883Xdd.A08.invoke(str2);
                if (msgrQuicksnapAudienceOption != null) {
                    C68883Xdd.A03(msgrQuicksnapAudienceOption, c68883Xdd);
                }
                return Unit.INSTANCE;
            case 9:
                C68947Xev.A09((C68947Xev) this.A00, this.A01);
                return Unit.INSTANCE;
            case 10:
                ((InterfaceC71369YhE) this.A00).FdN(this.A01);
                return Unit.INSTANCE;
            case 11:
                ((InterfaceC71369YhE) this.A00).FdM(this.A01);
                return Unit.INSTANCE;
            case 12:
                ((C70020Xz2) this.A00).A00.annotateEntryPoint(this.A01);
                return Unit.INSTANCE;
            case 13:
                ((C70020Xz2) this.A00).A00.AvQ(this.A01);
                return Unit.INSTANCE;
            case 14:
                ((C70020Xz2) this.A00).A00.EeK(this.A01);
                return Unit.INSTANCE;
            case 15:
                AdvancedCryptoSharedMediaTabContentImplementation.A06((AdvancedCryptoSharedMediaTabContentImplementation) this.A00, this.A01);
                return Unit.INSTANCE;
            case 16:
                SharedMediaTabContentImplementation.A07((SharedMediaTabContentImplementation) this.A00, this.A01);
                return Unit.INSTANCE;
            case 17:
                C59986TaP c59986TaP = (C59986TaP) this.A00;
                CallerContext callerContext = C59986TaP.A0D;
                function1 = c59986TaP.A0B;
                c63491V2p = this.A01;
                function1.invoke(c63491V2p);
                return Unit.INSTANCE;
            case 18:
                ((C53485Qdo) this.A00).A0A(EnumC53871Qlv.A0S, this.A01, true);
                return Unit.INSTANCE;
            case 19:
                C58632Sst c58632Sst = (C58632Sst) this.A00;
                if (!C58632Sst.A06(c58632Sst)) {
                    if (c58632Sst.A0I) {
                        String str3 = this.A01;
                        InterfaceC64543VdT interfaceC64543VdT = c58632Sst.A06;
                        int i = c58632Sst.A00;
                        interfaceC64543VdT.ABW(i, "failure_reason", str3);
                        C58632Sst.A02(c58632Sst);
                        interfaceC64543VdT.Ast(i, (short) 3, AbstractC213719y.A0F(c58632Sst.A0H));
                    } else if (c58632Sst.A0C == null) {
                        c58632Sst.A0C = this.A01;
                    }
                }
                return Unit.INSTANCE;
            case 20:
                RNd rNd = (RNd) AbstractC213519w.A0l(((C54353Quk) this.A00).A04);
                String str4 = this.A01;
                C65054Vlt.A17(str4, 0);
                C53339Qaz c53339Qaz = rNd.A00;
                int A00 = RNd.A00(str4);
                C3B6 A0T = AbstractC213519w.A0T(c53339Qaz, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                if (!A0T.GBz(new C56446RvC(A00, 0, c53339Qaz, new C60299TgA(c53339Qaz, A0T), A04))) {
                    A04.cancel(false);
                    return A04;
                }
                return A04;
            case 21:
                String str5 = this.A01;
                if (str5 == null) {
                    return null;
                }
                ((C53142QPd) this.A00).A02.A02 = str5;
                return null;
            case 22:
                return ((Function1) this.A00).invoke(this.A01);
            case 23:
                C62060UaX c62060UaX = (C62060UaX) this.A00;
                c62060UaX.A0H.invoke(c62060UaX.A05, c62060UaX.A03.A05, this.A01);
                return Unit.INSTANCE;
            case 24:
                ury = ((C59989TaS) this.A00).A03;
                if (ury != null) {
                    str = this.A01;
                    ury.A01(str);
                }
                return Unit.INSTANCE;
            case 25:
                ury = ((C59989TaS) this.A00).A03;
                if (ury != null) {
                    str = this.A01;
                    C65054Vlt.A13(str);
                    break;
                }
                return Unit.INSTANCE;
            case 26:
                String str6 = this.A01;
                if (str6 != null) {
                    return str6;
                }
                return null;
            case 27:
                C53355QbF c53355QbF = (C53355QbF) AbstractC213519w.A0l(((UJY) this.A00).A00);
                String str7 = this.A01;
                C3B6 A0T2 = AbstractC213519w.A0T(c53355QbF, 0);
                A04 = AbstractC61763Ao.A04(A0T2);
                if (!A0T2.GBz(new C52503PyL(new C60304TgF(A0T2, c53355QbF), c53355QbF, A04, str7, 12))) {
                    A04.A08();
                }
                return A04;
            case 28:
            case 29:
            case 32:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 43:
            case 44:
            case 45:
            case 56:
            default:
                function1 = (Function1) this.A00;
                c63491V2p = this.A01;
                function1.invoke(c63491V2p);
                return Unit.INSTANCE;
            case 30:
            case 31:
                C62077Uav c62077Uav = (C62077Uav) this.A00;
                String str8 = C62077Uav.A0V;
                c62077Uav.A05.A01(this.A01);
                return Unit.INSTANCE;
            case 33:
                ((HatchAgentPermissionsRepository) this.A00).A0R(this.A01, true);
                return Unit.INSTANCE;
            case 41:
                return new FTK((LazyListState) this.A00, this.A01);
            case 42:
            case 50:
                ((MutableState) this.A00).GXE(this.A01);
                return Unit.INSTANCE;
            case 46:
            case 48:
                function1 = ((ERD) this.A00).A01;
                c63491V2p = this.A01;
                function1.invoke(c63491V2p);
                return Unit.INSTANCE;
            case 47:
                ((C100174iKQ) this.A00).remove(this.A01);
                return Unit.INSTANCE;
            case 49:
                function1 = (Function1) this.A00;
                c63491V2p = new C63491V2p(this.A01);
                function1.invoke(c63491V2p);
                return Unit.INSTANCE;
            case 51:
                ((InterfaceC32064Gnp) this.A00).FvO(new C58238Slr(this.A01, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 52:
                ((InterfaceC32064Gnp) this.A00).EpZ(new HatchLegalWebPageScreenKey(AbstractC213419v.A00(8), this.A01), false);
                return Unit.INSTANCE;
            case 53:
                function1 = ((C28259ENa) this.A00).A03;
                c63491V2p = this.A01;
                function1.invoke(c63491V2p);
                return Unit.INSTANCE;
            case 54:
                Bitmap bitmap = (Bitmap) this.A00;
                if (bitmap == null) {
                    return C6fm.A04(this.A01, null);
                }
                C129586fn c129586fn = C6fm.A04;
                return new C130266hQ(bitmap);
            case 55:
                C48927OZq.A04((C48927OZq) this.A00, this.A01);
                return Unit.INSTANCE;
            case 57:
                return C98261hcO.A00(this.A01, AnonymousClass002.A11(((C46631NUq) this.A00).A04));
            case 58:
                String str9 = this.A01;
                NWY nwy = (NWY) this.A00;
                C1Yw c1Yw = NWY.A05;
                return C6fm.A04(str9, nwy.A02);
            case 59:
                function1 = ((C46472NOn) this.A00).A03;
                c63491V2p = this.A01;
                function1.invoke(c63491V2p);
                return Unit.INSTANCE;
            case 60:
                function1 = ((NT8) this.A00).A01;
                c63491V2p = this.A01;
                function1.invoke(c63491V2p);
                return Unit.INSTANCE;
            case 61:
                function1 = ((NT8) this.A00).A00;
                c63491V2p = this.A01;
                function1.invoke(c63491V2p);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VQ7(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}

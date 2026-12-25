package X;

import android.app.Application;
import android.os.Build;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50733PLd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50733PLd(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x016f, code lost:
    
        if (((X.C49293OhX) r2).A00 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x022e, code lost:
    
        r2.requestPermission();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01b2, code lost:
    
        if (((X.C49293OhX) r2).A00 == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01f5, code lost:
    
        if (((X.C49293OhX) r2).A00 == 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x021f, code lost:
    
        if (((X.C49293OhX) r2).A00 == 0) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C60052TbT c60052TbT;
        int i;
        Function1 function1;
        String A09;
        int i2;
        Function0 vq7;
        InterfaceC50919PSi interfaceC50919PSi;
        ImagineGeneratedMedia imagineGeneratedMedia;
        String A0l;
        ORi oRi;
        Application application;
        C50144OxK c50144OxK;
        Function1 function12;
        String str;
        C8Fx A00;
        Object obj;
        Function1 function13;
        Function3 function3;
        Object obj2;
        Object obj3;
        Object obj4;
        int i3;
        NXD nxd;
        Object c64117VRt;
        C5XX c5xx;
        EnumC166888So enumC166888So;
        Throwable th;
        String str2;
        C47825NtQ c47825NtQ;
        switch (this.$t) {
            case 0:
                c5xx = (C5XX) this.A02;
                enumC166888So = EnumC166888So.A05;
                th = (Throwable) this.A00;
                str2 = ((C75944adM) this.A01).A0C;
                C5XX.A0H(c5xx, enumC166888So, str2, th);
                return Unit.INSTANCE;
            case 1:
                c5xx = (C5XX) this.A02;
                enumC166888So = (EnumC166888So) this.A01;
                th = (Throwable) this.A00;
                str2 = null;
                if ((th instanceof C47825NtQ) && (c47825NtQ = (C47825NtQ) th) != null) {
                    str2 = c47825NtQ.joinKey;
                }
                C5XX.A0H(c5xx, enumC166888So, str2, th);
                return Unit.INSTANCE;
            case 2:
                C46658NVr c46658NVr = (C46658NVr) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = C46658NVr.A0E;
                function3 = c46658NVr.A0B;
                O0p o0p = (O0p) this.A01;
                obj2 = o0p.A01;
                obj3 = o0p.A00;
                obj4 = this.A00;
                i3 = 5;
                nxd = c46658NVr;
                c64117VRt = new C64117VRt(obj4, nxd, i3);
                function3.invoke(obj2, obj3, c64117VRt);
                return Unit.INSTANCE;
            case 3:
                NXD nxd2 = (NXD) this.A02;
                InterfaceC90704fn interfaceC90704fn = NXD.A0G;
                function3 = nxd2.A0C;
                O0p o0p2 = (O0p) this.A01;
                obj2 = o0p2.A01;
                obj3 = o0p2.A00;
                obj4 = this.A00;
                i3 = 11;
                nxd = nxd2;
                c64117VRt = new C64117VRt(obj4, nxd, i3);
                function3.invoke(obj2, obj3, c64117VRt);
                return Unit.INSTANCE;
            case 4:
                c60052TbT = (C60052TbT) this.A02;
                UKW ukw = C60052TbT.A0u;
                if (!c60052TbT.A0q || c60052TbT.A0g == null || c60052TbT.A0e == null) {
                    i = 490;
                } else {
                    if (!((C61414U8e) this.A01).A05) {
                        A09 = C60052TbT.A09(c60052TbT);
                        C61868UQy c61868UQy = (C61868UQy) this.A00;
                        int i4 = c60052TbT.A05;
                        int i5 = c61868UQy.A08;
                        int i6 = i5 + 1;
                        if (i4 > c61868UQy.A07 || i6 > i4) {
                            i5 = i4;
                        }
                        C60052TbT.A0G(c61868UQy, c60052TbT, i5);
                        c61868UQy.A07 = c60052TbT.A05;
                        i2 = 6;
                        vq7 = new VQ7(A09, c60052TbT, i2);
                        return AbstractC45133MnC.A0E(vq7);
                    }
                    C61868UQy c61868UQy2 = (C61868UQy) this.A00;
                    c61868UQy2.A08 = -1;
                    c61868UQy2.A07 = -1;
                    i = 491;
                }
                vq7 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(vq7);
            case 5:
                c60052TbT = (C60052TbT) this.A02;
                UKW ukw2 = C60052TbT.A0u;
                if (!c60052TbT.A0q || c60052TbT.A0g == null || (function1 = c60052TbT.A0e) == null) {
                    i = 492;
                } else {
                    A09 = C60052TbT.A09(c60052TbT);
                    boolean z = ((C61414U8e) this.A01).A05;
                    C61868UQy c61868UQy3 = (C61868UQy) this.A00;
                    if (!z) {
                        int i7 = c60052TbT.A05;
                        int i8 = c61868UQy3.A08;
                        int i9 = i8 + 1;
                        if (i7 > c61868UQy3.A07 || i9 > i7) {
                            i8 = i7;
                        }
                        C60052TbT.A0G(c61868UQy3, c60052TbT, i8);
                        c61868UQy3.A07 = c60052TbT.A05;
                        i2 = 7;
                        vq7 = new VQ7(A09, c60052TbT, i2);
                        return AbstractC45133MnC.A0E(vq7);
                    }
                    c61868UQy3.A08 = -1;
                    c61868UQy3.A07 = -1;
                    function1.invoke(A09);
                    i = 493;
                }
                vq7 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(vq7);
            case 6:
            case 7:
            default:
                function3 = ((C63173UvR) this.A02).A02;
                obj2 = this.A00;
                obj3 = AnonymousClass000.A00(FilterIds.BOOST_COOL);
                c64117VRt = this.A01;
                function3.invoke(obj2, obj3, c64117VRt);
                return Unit.INSTANCE;
            case 8:
                C1LZ c1lz = C1LZ.A03;
                str = ((C146687Wx) this.A00).A08;
                c1lz.i(AnonymousClass000.A00(81), C0PJ.A0c("[GraphQL] Mark-unread acked by server, mutation=", str));
                A00 = Ov4.A00((Ov4) this.A02);
                A00.FvF(str, "graphql_request");
                function13 = (Function1) this.A01;
                obj = new UPZ(null, true);
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 9:
                C1LZ c1lz2 = C1LZ.A03;
                String str3 = ((C146687Wx) this.A00).A08;
                c1lz2.w(AnonymousClass000.A00(325), C0PJ.A0c("[Msys] Thread name update failed, mutation=", str3));
                AbstractC23097Baf.A1T(C50024Ov1.A00((C50024Ov1) this.A02), str3, "mailbox_sdk_dispatch", null);
                function13 = (Function1) this.A01;
                obj = AbstractC23099Bah.A0W("THREAD_NAME_SEND_FAILED", "MailboxSDK thread name send failed", null, false);
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 10:
                C1LZ c1lz3 = C1LZ.A03;
                str = ((C146687Wx) this.A00).A08;
                c1lz3.i(AnonymousClass000.A00(85), C0PJ.A0c("[GraphQL] Quick reaction mutation acked by server, mutation=", str));
                A00 = C50025Ov2.A00((C50025Ov2) this.A02);
                A00.FvF(str, "graphql_request");
                function13 = (Function1) this.A01;
                obj = new UPZ(null, true);
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 11:
                C1LZ c1lz4 = C1LZ.A03;
                str = ((C146687Wx) this.A00).A08;
                c1lz4.i("ThemeProcessor", C0PJ.A0c("[GraphQL] Theme mutation acked by server, mutation=", str));
                A00 = Ov3.A00((Ov3) this.A02);
                A00.FvF(str, "graphql_request");
                function13 = (Function1) this.A01;
                obj = new UPZ(null, true);
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 12:
                Function1 function14 = (Function1) this.A01;
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = (FeedbackSuggestionPreviewState) this.A00;
                ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) this.A02;
                String str4 = imagineGeneratedMedia2.A0C;
                String str5 = imagineGeneratedMedia2.A0D;
                C50106Owe c50106Owe = new C50106Owe();
                c50106Owe.A00 = feedbackSuggestionPreviewState;
                c50106Owe.A03 = false;
                c50106Owe.A01 = str4;
                c50106Owe.A02 = str5;
                function12 = function14;
                c50144OxK = c50106Owe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function13 = function12;
                obj = c50144OxK;
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 13:
                C45487MtS c45487MtS = ((NRD) this.A02).A00;
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState2 = (FeedbackSuggestionPreviewState) this.A00;
                ImagineGeneratedMedia imagineGeneratedMedia3 = (ImagineGeneratedMedia) this.A01;
                String str6 = imagineGeneratedMedia3.A0C;
                String str7 = imagineGeneratedMedia3.A0D;
                C50106Owe c50106Owe2 = new C50106Owe();
                c50106Owe2.A00 = feedbackSuggestionPreviewState2;
                c50106Owe2.A03 = true;
                c50106Owe2.A01 = str6;
                c50106Owe2.A02 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c45487MtS.A09(c50106Owe2);
                return Unit.INSTANCE;
            case 14:
                if (Build.VERSION.SDK_INT < 33) {
                    interfaceC50919PSi = (InterfaceC50919PSi) this.A01;
                    break;
                }
                C45491MtY c45491MtY = ((NM4) this.A02).A01;
                imagineGeneratedMedia = (ImagineGeneratedMedia) this.A00;
                C65054Vlt.A13(imagineGeneratedMedia);
                C48874OUo c48874OUo = c45491MtY.A02;
                String A002 = C45491MtY.A00(c45491MtY, imagineGeneratedMedia.A09);
                boolean A1U = AnonymousClass001.A1U(imagineGeneratedMedia.A01, EnumC47730Nrm.A06);
                String str8 = imagineGeneratedMedia.A0A;
                String str9 = imagineGeneratedMedia.A0C;
                String str10 = imagineGeneratedMedia.A0D;
                String str11 = imagineGeneratedMedia.A08;
                c48874OUo.A0B(A002, str8, str9, str10, str11, A1U);
                A0l = AbstractC45136MnF.A0l(str11, str11);
                oRi = ORi.A00;
                application = c45491MtY.A00;
                AbstractC45135MnE.A10(application, oRi, imagineGeneratedMedia, A0l);
                return Unit.INSTANCE;
            case 15:
                if (Build.VERSION.SDK_INT < 33) {
                    interfaceC50919PSi = (InterfaceC50919PSi) this.A01;
                    break;
                }
                C45472Mt8 c45472Mt8 = ((NM6) this.A02).A01;
                imagineGeneratedMedia = (ImagineGeneratedMedia) this.A00;
                C65054Vlt.A13(imagineGeneratedMedia);
                C48874OUo c48874OUo2 = c45472Mt8.A02;
                boolean A1U2 = AnonymousClass001.A1U(imagineGeneratedMedia.A01, EnumC47730Nrm.A06);
                String str12 = imagineGeneratedMedia.A0A;
                String str13 = imagineGeneratedMedia.A0C;
                String str14 = imagineGeneratedMedia.A0D;
                String str15 = imagineGeneratedMedia.A08;
                c48874OUo2.A0B("suggested", str12, str13, str14, str15, A1U2);
                A0l = AbstractC45136MnF.A0l(str15, str15);
                oRi = ORi.A00;
                application = c45472Mt8.A00;
                AbstractC45135MnE.A10(application, oRi, imagineGeneratedMedia, A0l);
                return Unit.INSTANCE;
            case 16:
                if (Build.VERSION.SDK_INT < 33) {
                    interfaceC50919PSi = (InterfaceC50919PSi) this.A01;
                    break;
                }
                Function1 function15 = ((NU9) this.A02).A02;
                ImagineGeneratedMedia imagineGeneratedMedia4 = (ImagineGeneratedMedia) this.A00;
                C65054Vlt.A13(imagineGeneratedMedia4);
                C50144OxK c50144OxK2 = new C50144OxK();
                c50144OxK2.A00 = imagineGeneratedMedia4;
                function12 = function15;
                c50144OxK = c50144OxK2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function13 = function12;
                obj = c50144OxK;
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 17:
                if (Build.VERSION.SDK_INT < 33) {
                    interfaceC50919PSi = (InterfaceC50919PSi) this.A01;
                    break;
                }
                function13 = ((C46629NUo) this.A02).A05;
                obj = this.A00;
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 18:
                if (AnonymousClass002.A0y(((C49293OhX) ((InterfaceC50919PSi) this.A01)).A00, 0)) {
                    Oy1 oy1 = (Oy1) this.A00;
                    if ((oy1 != null ? oy1.A00 : null) instanceof C50168Oxi) {
                        ((NOR) this.A02).A02.A0H(C47163NiQ.A00);
                        return null;
                    }
                }
                return null;
            case 19:
                if (AnonymousClass002.A0y(((C49293OhX) ((InterfaceC50919PSi) this.A01)).A00, 0)) {
                    Oy1 oy12 = (Oy1) this.A00;
                    if ((oy12 != null ? oy12.A00 : null) instanceof C50168Oxi) {
                        ((NPQ) this.A02).A02.A0H(C47163NiQ.A00);
                        return null;
                    }
                }
                return null;
        }
    }
}

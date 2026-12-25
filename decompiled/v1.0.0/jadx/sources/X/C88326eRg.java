package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88326eRg implements InterfaceC38638Jme, InterfaceC105105Jn {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // X.InterfaceC105105Jn
    public boolean AaU(String str) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x01c3, code lost:
    
        if (r3 != null) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x021f A[Catch: Exception -> 0x0264, TryCatch #3 {Exception -> 0x0264, blocks: (B:6:0x0027, B:9:0x0033, B:12:0x007c, B:15:0x00ad, B:18:0x00b3, B:23:0x00f3, B:30:0x0216, B:31:0x021b, B:33:0x021f, B:35:0x0242, B:37:0x0246, B:39:0x0257, B:47:0x0177, B:50:0x017f, B:51:0x0182, B:52:0x0183, B:55:0x01b4, B:57:0x01ba, B:61:0x01c6, B:63:0x01d1, B:64:0x020a, B:67:0x020e, B:20:0x00c4, B:22:0x00d8, B:24:0x00f5, B:26:0x0135, B:29:0x0157, B:41:0x0168, B:42:0x016c, B:43:0x00e8, B:45:0x016e), top: B:4:0x0025, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0242 A[Catch: Exception -> 0x0264, TryCatch #3 {Exception -> 0x0264, blocks: (B:6:0x0027, B:9:0x0033, B:12:0x007c, B:15:0x00ad, B:18:0x00b3, B:23:0x00f3, B:30:0x0216, B:31:0x021b, B:33:0x021f, B:35:0x0242, B:37:0x0246, B:39:0x0257, B:47:0x0177, B:50:0x017f, B:51:0x0182, B:52:0x0183, B:55:0x01b4, B:57:0x01ba, B:61:0x01c6, B:63:0x01d1, B:64:0x020a, B:67:0x020e, B:20:0x00c4, B:22:0x00d8, B:24:0x00f5, B:26:0x0135, B:29:0x0157, B:41:0x0168, B:42:0x016c, B:43:0x00e8, B:45:0x016e), top: B:4:0x0025, inners: #0, #2 }] */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.ddG] */
    /* JADX WARN: Type inference failed for: r2v13 */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        AbstractC84371dFk abstractC84371dFk;
        C110662lge c110662lge;
        C89214egT c89214egT;
        Context context;
        C87280e6E c87280e6E;
        Bitmap.CompressFormat compressFormat;
        C88444eTi c88444eTi;
        C88461eTz c88461eTz;
        C86944dyv c86944dyv;
        C88439eTd c88439eTd;
        C89255eh8 c89255eh8;
        C87234e59 c87234e59;
        C65054Vlt.A17(c86534Uc, 0);
        String str = c86534Uc.A06;
        if (!C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER).equals(str)) {
            throw C0PJ.A06("Unknown operation type: ", str);
        }
        Bundle bundle = c86534Uc.A00;
        MediaResource mediaResource = (MediaResource) bundle.getParcelable("mediaResource");
        boolean z = bundle.getBoolean("shouldRetrieveFrame", false);
        try {
        } catch (Exception e) {
            return new OperationResult(e);
        }
        if (mediaResource == null) {
            return new OperationResult(AnonymousClass001.A0R("mediaResource is null"));
        }
        FbUserSession fbUserSession = this.A01;
        C86262dmG c86262dmG = new C86262dmG();
        c86262dmG.A01 = fbUserSession;
        c86262dmG.A04 = C57762wR.A00(229544);
        c86262dmG.A00 = AbstractC06760Xh.A00();
        c86262dmG.A02 = AbstractC32165Gq0.A0U();
        Integer num = C0PC.A00;
        c86262dmG.A07 = AbstractC51770PlM.A18(num, c86262dmG, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        c86262dmG.A03 = C57762wR.A00(229562);
        c86262dmG.A05 = AbstractC51770PlM.A18(num, c86262dmG, 111);
        c86262dmG.A06 = AbstractC51770PlM.A18(num, c86262dmG, 112);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z) {
            C87222e4u A00 = ((C86986dzq) AbstractC213519w.A0l(c86262dmG.A04)).A00(c86262dmG.A01, mediaResource, ((C86357doD) AbstractC213519w.A0l(c86262dmG.A03)).A00());
            C86573ds1 c86573ds1 = (C86573ds1) AbstractC213519w.A0o(c86262dmG.A05);
            C87208e4c c85741ddG = new C85741ddG();
            String path = mediaResource.A0H.getPath();
            if (path == null) {
                path = "";
            }
            try {
                C87361e8F A002 = c86573ds1.A00(c85741ddG, mediaResource, path, AnonymousClass002.A10(mediaResource.A0L));
                C83358cu0 c83358cu0 = new C83358cu0(c86262dmG.A01, mediaResource);
                C86942dyt A003 = C86262dmG.A00(A00, c83358cu0, A002, c86262dmG, true);
                c85741ddG = 0;
                C87208e4c c87208e4c = null;
                try {
                    C5N9.A1W(c86262dmG.A06);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340297379157787L)) {
                        C57884Sg4 A10 = AbstractC23093Bab.A10(1026);
                        C89221ega c89221ega = new C89221ega();
                        c89221ega.A01 = true;
                        c89221ega.A00 = A10;
                        c110662lge = c89221ega;
                    } else {
                        C7K8 c7k8 = AbstractC85552da6.A00;
                        C110662lge c110662lge2 = new C110662lge();
                        c110662lge2.A00 = c7k8;
                        c110662lge2.A01 = true;
                        c110662lge = c110662lge2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c89214egT = new C89214egT(null, null);
                    C89223egc A01 = ((C86573ds1) AbstractC213519w.A0o(c86262dmG.A05)).A01();
                    context = c86262dmG.A00;
                    c87280e6E = new C87280e6E(A003);
                    compressFormat = Bitmap.CompressFormat.JPEG;
                    c88444eTi = new C88444eTi(null);
                    c88461eTz = new C88461eTz();
                    c86944dyv = new C86944dyv();
                    c88439eTd = new C88439eTd(context, false, false);
                    c89255eh8 = new C89255eh8(EnumC84180dC6.A09, A01);
                    c87234e59 = new C87234e59();
                } catch (Exception e2) {
                    C83426cv9 c83426cv9 = new C83426cv9("error_while_retrieving_frame", e2);
                    abstractC84371dFk = c83426cv9;
                    if (0 != 0) {
                        c87208e4c.A03();
                        abstractC84371dFk = c83426cv9;
                    }
                }
                if (context == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C87208e4c c87208e4c2 = new C87208e4c();
                c87208e4c2.A0D = c89255eh8;
                c87208e4c2.A08 = c89214egT;
                c87208e4c2.A04 = c88439eTd;
                c87208e4c2.A07 = c88461eTz;
                c87208e4c2.A0C = c87280e6E;
                c87208e4c2.A03 = c86944dyv;
                c87208e4c2.A05 = c87234e59;
                c87208e4c2.A02 = compressFormat;
                c87208e4c2.A00 = 85;
                C87208e4c.A01(context, c88444eTi, c110662lge, c87208e4c2, null);
                int i = mediaResource.A02;
                if (i < 0) {
                    i = 0;
                }
                C87208e4c.A02(c87208e4c2, AbstractC92367fax.A1u(AbstractC213519w.A0j(i)));
                c87208e4c2.A03();
                abstractC84371dFk = c83358cu0.A00;
                if (abstractC84371dFk instanceof C83425cv8) {
                    if (!(abstractC84371dFk instanceof C83426cv9)) {
                        return new OperationResult(AnonymousClass001.A0R("still in loading state"));
                    }
                    C83426cv9 c83426cv92 = (C83426cv9) abstractC84371dFk;
                    return new OperationResult(new IllegalStateException(c83426cv92.A00, c83426cv92.A01));
                }
                MediaResource mediaResource2 = ((C83425cv8) abstractC84371dFk).A00;
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213519w.A0l(this.A02);
                C65054Vlt.A17(mediaResource2, 0);
                interfaceC57546SaM.GEI(AbstractC32166Gq1.A0A(C5N8.A00(621), mediaResource2));
                return OperationResult.A01(mediaResource2);
            } catch (Throwable th) {
                if (c85741ddG != 0) {
                    c85741ddG.A03();
                }
                throw th;
            }
        }
        C87222e4u A004 = ((C86986dzq) AbstractC213519w.A0l(c86262dmG.A04)).A00(c86262dmG.A01, mediaResource, ((C86357doD) AbstractC213519w.A0l(c86262dmG.A03)).A00());
        C86573ds1 c86573ds12 = (C86573ds1) AbstractC213519w.A0o(c86262dmG.A05);
        C85741ddG c85741ddG2 = new C85741ddG();
        String path2 = mediaResource.A0H.getPath();
        if (path2 == null) {
            path2 = "";
        }
        MusicData musicData = mediaResource.A0L;
        C87361e8F A005 = c86573ds12.A00(c85741ddG2, mediaResource, path2, AnonymousClass002.A10(musicData));
        boolean z2 = mediaResource.A1B;
        C83358cu0 c83358cu02 = new C83358cu0(c86262dmG.A01, mediaResource);
        C86942dyt A006 = C86262dmG.A00(A004, c83358cu02, A005, c86262dmG, z2);
        try {
            C86533drE c86533drE = new C86533drE();
            c86533drE.A0C = new C87280e6E(A006);
            c86533drE.A00 = c86262dmG.A00;
            c86533drE.A05 = (C55752Rir) AbstractC213519w.A0o(c86262dmG.A07);
            C89222egb.A00(c86533drE, (KD7) AbstractC213519w.A0l(c86262dmG.A02));
            C88461eTz.A00(c86533drE, new C89214egT(null, null));
            AbstractC87310e6w.A00(c86533drE.A00()).Gpc();
            abstractC84371dFk = c83358cu02.A00;
        } catch (Exception e3) {
            abstractC84371dFk = new C83426cv9("error_in_transcoding", e3);
        }
        if (abstractC84371dFk instanceof C83425cv8) {
        }
        return new OperationResult(e);
    }
}

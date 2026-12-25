package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.cameracore.mediapipeline.featureconfig.ProductFeatureConfig;
import com.facebook.cameracore.mediapipeline.services.gallerypicker.GalleryPickerServiceConfiguration;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.scaledtextureview.ScaledTextureView;
import com.facebook.tigon.iface.TigonRequest;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88319eRZ implements InterfaceC22801BPe {
    public final C13Y A01 = C57762wR.A00(131085);
    public final C13Y A00 = C57762wR.A00(65888);
    public final C13Y A04 = C57742wP.A00();
    public final C13Y A02 = C57762wR.A00(229578);
    public final C13Y A03 = C57742wP.A02(16720);

    /* JADX WARN: Removed duplicated region for block: B:41:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01e2  */
    @Override // X.InterfaceC22801BPe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BFS DNR(FbUserSession fbUserSession, C22539BDg c22539BDg, C82549cgG c82549cgG, C81292cJk c81292cJk, C88218ePm c88218ePm, EffectItem effectItem, Integer num, boolean z) {
        int i;
        C88217ePj c88217ePj;
        Integer num2;
        boolean z2;
        boolean z3;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        C3JV c3jv = (C3JV) AbstractC21971Cx.A06(fbUserSession, 229403);
        C86863dxW c86863dxW = C82550cgH.A05;
        C21391Aa A04 = ((C1JK) C57822wX.A01(16587)).A04(C1AZ.A0B, "arfx_persistence/");
        String str = ((BaseItem) effectItem).A09;
        C65054Vlt.A16(str);
        C21391Aa A06 = AbstractC61813Au.A06(A04, str);
        C13Y c13y = this.A04;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C82574cgn c82574cgn = new C82574cgn();
        c82574cgn.A01 = A06;
        c82574cgn.A00 = A0U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C82575cgo c82575cgo = new C82575cgo();
        C82575cgo c82575cgo2 = new C82575cgo();
        ARDFileCache A01 = c3jv.A01();
        ARDFileCache A02 = c3jv.A02();
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) this.A03.DrS();
        C88222ePq c88222ePq = new C88222ePq();
        c88222ePq.A03 = str;
        c88222ePq.A00 = A01;
        c88222ePq.A01 = A02;
        c22539BDg.A00(c86863dxW, C82575cgo.A00(c88222ePq, c82574cgn, c82575cgo, c82575cgo2, androidAsyncExecutorFactory));
        if (effectItem.A04()) {
            AbstractC213619x.A1O(this.A00);
            i = 4;
        } else {
            AbstractC213619x.A1O(this.A01);
            i = 0;
        }
        C13Y c13y2 = this.A01;
        AbstractC213619x.A1O(c13y2);
        AbstractC28461dY.A04(fbUserSession, 65983);
        if (AbstractC213719y.A0U(c13y).BJQ(AbstractC144527Ll.A01, false) || !effectItem.A04()) {
            z = true;
        }
        c22539BDg.A04 = new ProductFeatureConfig(z ? false : !z, false, false, false, i > 0 ? i : 0);
        c22539BDg.A00(C82551cgJ.A01, new C82551cgJ((InterfaceC57489SYk) AbstractC21971Cx.A06(fbUserSession, 164743)));
        AbstractC213619x.A1O(c13y2);
        C86863dxW c86863dxW2 = C82540cg7.A01;
        if (c81292cJk != null) {
            AbstractC213619x.A1O(c13y2);
            C81284cJc c81284cJc = c81292cJk.A00;
            C54523Qy5 c54523Qy5 = c81284cJc.A03;
            if (c54523Qy5 != null) {
                ScaledTextureView scaledTextureView = c54523Qy5.A05;
                if (scaledTextureView == null) {
                    throw AnonymousClass001.A0Q();
                }
                i5 = scaledTextureView.getWidth();
                i4 = scaledTextureView.getHeight();
                z2 = true;
            } else {
                z2 = false;
            }
            C54523Qy5 c54523Qy52 = c81284cJc.A03;
            if (c54523Qy52 != null) {
                ScaledTextureView scaledTextureView2 = c54523Qy52.A05;
                if (scaledTextureView2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                i3 = scaledTextureView2.getWidth();
                i2 = scaledTextureView2.getHeight();
                z3 = true;
            } else {
                z3 = false;
            }
            if (z2 && i4 > 0 && z3) {
                float f = i5 / i4;
                float f2 = i2;
                float f3 = i3;
                float f4 = f2 / f3;
                int i6 = i2;
                int i7 = i3;
                if (f < f4) {
                    i6 = (int) (f3 * f);
                } else if (f > f4) {
                    i7 = (int) (f2 / f);
                }
                int i8 = (i3 - i7) / 2;
                int i9 = (i2 - i6) / 2;
                c88217ePj = new C88217ePj(i8, i9, i8, i9);
                C82540cg7 c82540cg7 = new C82540cg7();
                c82540cg7.A00 = c88217ePj;
                c22539BDg.A00(c86863dxW2, c82540cg7);
                c22539BDg.A00(AbstractC82548cgF.A02, (AbstractC87211e4h) AbstractC213519w.A0l(this.A02));
                AbstractC87211e4h.A01(c22539BDg);
                num2 = C0PC.A01;
                if (num != num2 || num == C0PC.A0C) {
                    String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put("mode", num != num2 ? TigonRequest.HEAD : "HALF"));
                    C86863dxW c86863dxW3 = C82539cg6.A01;
                    C82539cg6 c82539cg6 = new C82539cg6();
                    c82539cg6.A00 = A0u;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c22539BDg.A00(c86863dxW3, c82539cg6);
                }
                if (effectItem.A0j) {
                    C86863dxW c86863dxW4 = GalleryPickerServiceConfiguration.A01;
                    GalleryPickerServiceConfiguration galleryPickerServiceConfiguration = new GalleryPickerServiceConfiguration();
                    galleryPickerServiceConfiguration.A00 = c88218ePm;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c22539BDg.A00(c86863dxW4, galleryPickerServiceConfiguration);
                }
                if (effectItem.A06()) {
                    C55069RIv c55069RIv = (C55069RIv) AbstractC21971Cx.A06(fbUserSession, 164696);
                    C86863dxW c86863dxW5 = C82545cgC.A01;
                    C55511Reh c55511Reh = new C55511Reh(c55069RIv);
                    c55069RIv.A01 = c55511Reh;
                    C82545cgC c82545cgC = new C82545cgC();
                    c82545cgC.A00 = c55511Reh;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c22539BDg.A00(c86863dxW5, c82545cgC);
                }
                if (effectItem.A0l) {
                    C55188ROs c55188ROs = (C55188ROs) AbstractC21971Cx.A06(fbUserSession, 164697);
                    C86863dxW c86863dxW6 = C82546cgD.A01;
                    C55512Rei c55512Rei = new C55512Rei(c55188ROs);
                    c55188ROs.A01 = c55512Rei;
                    C82546cgD c82546cgD = new C82546cgD();
                    c82546cgD.A00 = c55512Rei;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c22539BDg.A00(c86863dxW6, c82546cgD);
                }
                if (c82549cgG != null) {
                    c22539BDg.A00(C82549cgG.A05, c82549cgG);
                }
                if (effectItem.A0u) {
                    RCL rcl = (RCL) AbstractC21971Cx.A06(fbUserSession, 164735);
                    C86863dxW c86863dxW7 = C82552cgK.A02;
                    C82552cgK c82552cgK = new C82552cgK(rcl.A01, new C86410dp5());
                    rcl.A00 = c82552cgK;
                    c22539BDg.A00(c86863dxW7, c82552cgK);
                }
                return new BFS(c22539BDg);
            }
        }
        c88217ePj = new C88217ePj(0, 0, 0, 0);
        C82540cg7 c82540cg72 = new C82540cg7();
        c82540cg72.A00 = c88217ePj;
        c22539BDg.A00(c86863dxW2, c82540cg72);
        c22539BDg.A00(AbstractC82548cgF.A02, (AbstractC87211e4h) AbstractC213519w.A0l(this.A02));
        AbstractC87211e4h.A01(c22539BDg);
        num2 = C0PC.A01;
        if (num != num2) {
        }
        String A0u2 = AbstractC213519w.A0u(AnonymousClass001.A1C().put("mode", num != num2 ? TigonRequest.HEAD : "HALF"));
        C86863dxW c86863dxW32 = C82539cg6.A01;
        C82539cg6 c82539cg62 = new C82539cg6();
        c82539cg62.A00 = A0u2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c22539BDg.A00(c86863dxW32, c82539cg62);
        if (effectItem.A0j) {
        }
        if (effectItem.A06()) {
        }
        if (effectItem.A0l) {
        }
        if (c82549cgG != null) {
        }
        if (effectItem.A0u) {
        }
        return new BFS(c22539BDg);
    }
}

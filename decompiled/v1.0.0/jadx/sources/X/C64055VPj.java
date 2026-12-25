package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64055VPj extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C172528gl $creationDragController;
    public final /* synthetic */ C54692qU $currentDragProgress;
    public final /* synthetic */ C54692qU $didStartInSwipeToHideExpansion;
    public final /* synthetic */ C54692qU $dragStartProgress;
    public final /* synthetic */ C54692qU $dragStartTileScale;
    public final /* synthetic */ C54692qU $hasPendingViewerDismissedState;
    public final /* synthetic */ C172188gD $postUpsellRouter;
    public final /* synthetic */ C172428gb $preFilledNuxState;
    public final /* synthetic */ C13Y $previewRankingStateLazy;
    public final /* synthetic */ C172558go $rankingHold;
    public final /* synthetic */ C172248gJ $upsellViewModel;
    public final /* synthetic */ C46212Zw $viewerDismissedRankingVersion;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64055VPj(C13Y c13y, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C46212Zw c46212Zw, C172428gb c172428gb, C172528gl c172528gl, C172558go c172558go, C172028fv c172028fv, C172188gD c172188gD, C172248gJ c172248gJ) {
        super(0);
        this.this$0 = c172028fv;
        this.$rankingHold = c172558go;
        this.$viewerDismissedRankingVersion = c46212Zw;
        this.$postUpsellRouter = c172188gD;
        this.$preFilledNuxState = c172428gb;
        this.$creationDragController = c172528gl;
        this.$hasPendingViewerDismissedState = c54692qU;
        this.$upsellViewModel = c172248gJ;
        this.$currentDragProgress = c54692qU2;
        this.$dragStartTileScale = c54692qU3;
        this.$dragStartProgress = c54692qU4;
        this.$didStartInSwipeToHideExpansion = c54692qU5;
        this.$previewRankingStateLazy = c13y;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        this.this$0.A04.A01();
        C172028fv.A0E(this.$currentDragProgress, this.$dragStartTileScale, this.$dragStartProgress, this.$didStartInSwipeToHideExpansion);
        C172558go c172558go = this.$rankingHold;
        if (c172558go == null) {
            C57964ShM.A07(this.$viewerDismissedRankingVersion, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        } else {
            c172558go.A01 = true;
        }
        try {
            synchronized (this.$postUpsellRouter) {
            }
        } catch (Exception unused) {
        }
        if (!this.$preFilledNuxState.A01.get()) {
            C172428gb c172428gb = this.$preFilledNuxState;
            boolean z2 = c172428gb.A02.get();
            boolean z3 = c172428gb.A01.get();
            if (!AbstractC57877Sfw.A1b(Boolean.valueOf(z2), Boolean.valueOf(z3), c172428gb.A04)) {
                C172528gl c172528gl = this.$creationDragController;
                C172528gl.A06(c172528gl, 1.2f);
                C172528gl.A00(c172528gl.A03, c172528gl);
            }
        }
        C171968fp c171968fp = this.this$0.A06;
        C171918fk c171918fk = C171898fi.A06;
        if (c171968fp.A0Y && c171968fp.A0W) {
            c171968fp.A0P = null;
            c171968fp.A0W = false;
            c171968fp.A0I = null;
            C171968fp.A0O(c171968fp, false);
            C171968fp.A0F(c171968fp);
            C171968fp.A0C(EnumC171868ff.A03, c171968fp);
            c171968fp.A0a = true;
            c171968fp.A0O = C0PC.A0Y;
            C171968fp.A0E(c171968fp);
            V6L v6l = new V6L(c171968fp);
            c171968fp.A0R = v6l;
            c171968fp.A0b.postDelayed(v6l, 450L);
            C171958fo c171958fo = c171968fp.A0e;
            float f = c171968fp.A0k[2];
            C0T4 c0t4 = C171958fo.A0E;
            c171958fo.A06(c171918fk, f);
            C171958fo.A02(c171968fp.A0d, 0.0f);
            c171968fp.A0c.A06(c171918fk, c171968fp.A0j[2]);
            C171968fp.A0G(c171968fp);
            z = true;
        } else {
            c171968fp.A0P = null;
            z = false;
        }
        C54692qU c54692qU = this.$hasPendingViewerDismissedState;
        if (z) {
            c54692qU.A01();
            C54692qU c54692qU2 = this.$hasPendingViewerDismissedState;
            C172558go c172558go2 = this.$rankingHold;
            C172028fv c172028fv = this.this$0;
            C172428gb c172428gb2 = this.$preFilledNuxState;
            C172028fv.A0D(this.$previewRankingStateLazy, c54692qU2, this.$viewerDismissedRankingVersion, c172428gb2, c172558go2, c172028fv);
        } else {
            c54692qU.A02();
            C172028fv c172028fv2 = this.this$0;
            C171968fp c171968fp2 = c172028fv2.A06;
            C171968fp.A08(C171898fi.A03, c172028fv2.A05, c171968fp2, 0L);
            C172558go c172558go3 = this.$rankingHold;
            if (c172558go3 != null) {
                C54692qU c54692qU3 = this.$hasPendingViewerDismissedState;
                C172028fv c172028fv3 = this.this$0;
                C172428gb c172428gb3 = this.$preFilledNuxState;
                C172028fv.A0D(this.$previewRankingStateLazy, c54692qU3, this.$viewerDismissedRankingVersion, c172428gb3, c172558go3, c172028fv3);
            }
            this.$preFilledNuxState.A03.invoke();
            this.$postUpsellRouter.A00();
            this.$upsellViewModel.A02(C60262Tex.A00);
        }
        return Unit.INSTANCE;
    }
}

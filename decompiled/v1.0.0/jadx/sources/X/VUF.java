package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.text.FDSText;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUF extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $bubbleTilt;
    public final /* synthetic */ float $endPaddingDp;
    public final /* synthetic */ Integer $ghostBorderColor;
    public final /* synthetic */ String $ghostCharmCacheKey;
    public final /* synthetic */ boolean $isBubbleClickEnabled;
    public final /* synthetic */ boolean $isComposer;
    public final /* synthetic */ Function0 $isConsumptionTextAutoScrollEnabled;
    public final /* synthetic */ Function0 $isCreationTextBubbleFitEnabled;
    public final /* synthetic */ boolean $isGhostCharm;
    public final /* synthetic */ boolean $isRemoveButtonShown;
    public final /* synthetic */ C46212Zw $isRemoving;
    public final /* synthetic */ Function0 $isScrollableConsumptionTextEnabled;
    public final /* synthetic */ Function0 $onVoiceRemove;
    public final /* synthetic */ StatusElementType $pickerGhostCharmType;
    public final /* synthetic */ Drawable $pickerTileDrawable;
    public final /* synthetic */ UQm $positionConfig;
    public final /* synthetic */ C25651We $scaleBinding;
    public final /* synthetic */ boolean $shouldAnimateFloating;
    public final /* synthetic */ C61851UQg $singleBubbleElementConfig;
    public final /* synthetic */ float $startPaddingDp;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C25651We $translationYBinding;
    public final /* synthetic */ boolean $useLargeSingleElementBubble;
    public final /* synthetic */ boolean $useMaterialBackground;
    public final /* synthetic */ boolean $useNewBubbleSize;
    public final /* synthetic */ boolean $useTextSizeUpdate;
    public final /* synthetic */ boolean $usesVoicePlayback;
    public final /* synthetic */ C60046TbN this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUF(Drawable drawable, C2KW c2kw, C25651We c25651We, C25651We c25651We2, C46212Zw c46212Zw, UQm uQm, C61851UQg c61851UQg, C60046TbN c60046TbN, StatusElementType statusElementType, Integer num, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, float f, float f2, float f3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        super(1);
        this.this$0 = c60046TbN;
        this.$pickerGhostCharmType = statusElementType;
        this.$positionConfig = uQm;
        this.$shouldAnimateFloating = z;
        this.$translationYBinding = c25651We;
        this.$isComposer = z2;
        this.$scaleBinding = c25651We2;
        this.$isBubbleClickEnabled = z3;
        this.$usesVoicePlayback = z4;
        this.$singleBubbleElementConfig = c61851UQg;
        this.$isRemoveButtonShown = z5;
        this.$bubbleTilt = f;
        this.$isGhostCharm = z6;
        this.$ghostCharmCacheKey = str;
        this.$ghostBorderColor = num;
        this.$startPaddingDp = f2;
        this.$endPaddingDp = f3;
        this.$useMaterialBackground = z7;
        this.$this_render = c2kw;
        this.$isRemoving = c46212Zw;
        this.$pickerTileDrawable = drawable;
        this.$isScrollableConsumptionTextEnabled = function0;
        this.$isConsumptionTextAutoScrollEnabled = function02;
        this.$isCreationTextBubbleFitEnabled = function03;
        this.$useLargeSingleElementBubble = z8;
        this.$useNewBubbleSize = z9;
        this.$useTextSizeUpdate = z10;
        this.$onVoiceRemove = function04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        if (r59.$usesVoicePlayback != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x018e, code lost:
    
        if (r3.A00 != null) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x004b  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        int i;
        StatusElementModel statusElementModel;
        int i2;
        StatusElementType statusElementType;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        C60046TbN c60046TbN = this.this$0;
        FbUserSession fbUserSession = c60046TbN.A02;
        MigColorScheme migColorScheme = c60046TbN.A09;
        boolean z = c60046TbN.A0C.A0H;
        boolean A11 = AnonymousClass002.A11(this.$pickerGhostCharmType);
        C64003VNj A0A = C60046TbN.A0A(c60046TbN.A0F, c60046TbN.A0I, c60046TbN.A0Q);
        C60046TbN c60046TbN2 = this.this$0;
        Function0 function0 = c60046TbN2.A0J;
        StatusElementModel statusElementModel2 = c60046TbN2.A0F;
        C65054Vlt.A17(statusElementModel2, 0);
        if (statusElementModel2 instanceof StatusElementModel.StatusPhotoElementModel) {
            i = 2132039517;
        } else {
            if (!(statusElementModel2 instanceof StatusElementModel.StatusGifElementModel)) {
                num = null;
                statusElementModel = this.this$0.A0F;
                C65054Vlt.A17(statusElementModel, 0);
                if (!(statusElementModel instanceof StatusElementModel.StatusPhotoElementModel)) {
                    i2 = 2132037312;
                } else if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                    i2 = 2132037309;
                } else if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                    i2 = 2132037311;
                } else if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
                    i2 = 2132037310;
                } else if (statusElementModel instanceof StatusElementModel.StatusAudioElementModel) {
                    i2 = 2132037314;
                } else {
                    if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                        if (!statusActivityElementModel.A09) {
                            i2 = 2132037313;
                        }
                    } else if (!(statusElementModel instanceof StatusElementModel.StatusEmojiElementModel)) {
                        throw AbstractC213519w.A1A();
                    }
                    i2 = 2132037308;
                }
                EnumC41813L5t enumC41813L5t = this.$positionConfig.A02;
                C25651We c25651We = !this.$shouldAnimateFloating ? this.$translationYBinding : null;
                C25651We c25651We2 = this.$isComposer ? this.$scaleBinding : null;
                boolean z2 = this.$isBubbleClickEnabled;
                boolean z3 = z2;
                C60046TbN c60046TbN3 = this.this$0;
                boolean z4 = c60046TbN3.A0c;
                boolean z5 = c60046TbN3.A0Y;
                C61851UQg c61851UQg = this.$singleBubbleElementConfig;
                boolean z6 = this.$isRemoveButtonShown;
                C45369MrE c45369MrE = new C45369MrE(c60046TbN3, 24);
                C58155SkV A1E = AbstractC45133MnC.A1E(this.$isRemoving, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                boolean z7 = this.$usesVoicePlayback;
                c1z1.A00(new C41178Koq(fbUserSession, c25651We, c25651We2, migColorScheme, c61851UQg, enumC41813L5t, num, this.$ghostBorderColor, this.$ghostCharmCacheKey, c45369MrE, A0A, function0, A1E, new C64168VTs(this.$pickerTileDrawable, this.$this_render, c60046TbN3, this.$pickerGhostCharmType, this.$isScrollableConsumptionTextEnabled, this.$isConsumptionTextAutoScrollEnabled, this.$isCreationTextBubbleFitEnabled, this.$onVoiceRemove, z2, this.$useLargeSingleElementBubble, this.$useNewBubbleSize, this.$useTextSizeUpdate, z7), this.$bubbleTilt, this.$startPaddingDp, this.$endPaddingDp, i2, z6, z, z7, z2, z3, this.$isGhostCharm, A11, this.$useMaterialBackground, z4, z5));
                statusElementType = this.$pickerGhostCharmType;
                if (statusElementType != null) {
                    c1z1.A00(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A07(C4PX.A00, AbstractC23096Bae.A0k()), L4W.A08, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), C2a9.A0H(this.$this_render, statusElementType == StatusElementType.A09 ? 2132039513 : 2132039519)));
                }
                return Unit.INSTANCE;
            }
            i = 2132039508;
        }
        num = Integer.valueOf(i);
        statusElementModel = this.this$0.A0F;
        C65054Vlt.A17(statusElementModel, 0);
        if (!(statusElementModel instanceof StatusElementModel.StatusPhotoElementModel)) {
        }
        EnumC41813L5t enumC41813L5t2 = this.$positionConfig.A02;
        if (!this.$shouldAnimateFloating) {
        }
        if (this.$isComposer) {
        }
        boolean z22 = this.$isBubbleClickEnabled;
        if (z22) {
        }
        C60046TbN c60046TbN32 = this.this$0;
        boolean z42 = c60046TbN32.A0c;
        boolean z52 = c60046TbN32.A0Y;
        C61851UQg c61851UQg2 = this.$singleBubbleElementConfig;
        boolean z62 = this.$isRemoveButtonShown;
        C45369MrE c45369MrE2 = new C45369MrE(c60046TbN32, 24);
        C58155SkV A1E2 = AbstractC45133MnC.A1E(this.$isRemoving, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        boolean z72 = this.$usesVoicePlayback;
        c1z1.A00(new C41178Koq(fbUserSession, c25651We, c25651We2, migColorScheme, c61851UQg2, enumC41813L5t2, num, this.$ghostBorderColor, this.$ghostCharmCacheKey, c45369MrE2, A0A, function0, A1E2, new C64168VTs(this.$pickerTileDrawable, this.$this_render, c60046TbN32, this.$pickerGhostCharmType, this.$isScrollableConsumptionTextEnabled, this.$isConsumptionTextAutoScrollEnabled, this.$isCreationTextBubbleFitEnabled, this.$onVoiceRemove, z22, this.$useLargeSingleElementBubble, this.$useNewBubbleSize, this.$useTextSizeUpdate, z72), this.$bubbleTilt, this.$startPaddingDp, this.$endPaddingDp, i2, z62, z, z72, z22, z3, this.$isGhostCharm, A11, this.$useMaterialBackground, z42, z52));
        statusElementType = this.$pickerGhostCharmType;
        if (statusElementType != null) {
        }
        return Unit.INSTANCE;
    }
}

package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.model.PopoverParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PMd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50759PMd extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ boolean $downloadMedia;
    public final /* synthetic */ EnumC47544Nol $entryPoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ CharSequence $headerSubtitleText = null;
    public final /* synthetic */ ImageAspectRatio $imageAspectRatio;
    public final /* synthetic */ ImagineSource $imageSource;
    public final /* synthetic */ boolean $isE2EE;
    public final /* synthetic */ boolean $isEditWithAI;
    public final /* synthetic */ MediaEditParams $mediaEditParams;
    public final /* synthetic */ int $numberOfImagesToGenerate;
    public final /* synthetic */ Function1 $onSuccessCallback;
    public final /* synthetic */ PopoverParams $popoverParams;
    public final /* synthetic */ PromptParams $promptParams;
    public final /* synthetic */ boolean $shouldOverrideSaveAction;
    public final /* synthetic */ String $surfaceSessionId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C45158Mnc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50759PMd(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C45158Mnc c45158Mnc, ThreadKey threadKey, EnumC47544Nol enumC47544Nol, ImageAspectRatio imageAspectRatio, ImagineSource imagineSource, MediaEditParams mediaEditParams, PopoverParams popoverParams, PromptParams promptParams, String str, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$entryPoint = enumC47544Nol;
        this.this$0 = c45158Mnc;
        this.$isE2EE = z;
        this.$isEditWithAI = z2;
        this.$shouldOverrideSaveAction = z3;
        this.$promptParams = promptParams;
        this.$threadKey = threadKey;
        this.$imageSource = imagineSource;
        this.$imageAspectRatio = imageAspectRatio;
        this.$surfaceSessionId = str;
        this.$popoverParams = popoverParams;
        this.$numberOfImagesToGenerate = i;
        this.$mediaEditParams = mediaEditParams;
        this.$fragmentManager = abstractC06590Wk;
        this.$downloadMedia = z4;
        this.$onSuccessCallback = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ad  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        Object A0Q;
        long j;
        boolean z;
        boolean z2;
        InterfaceC71780YoH A0C;
        long j2;
        boolean z3;
        InterfaceC71780YoH A0C2;
        long j3;
        EnumC47502No5 enumC47502No5;
        int ordinal;
        Context context = this.$context;
        FbUserSession fbUserSession = this.$fbUserSession;
        switch (this.$entryPoint.ordinal()) {
            case 0:
                C45158Mnc.A01(this.this$0);
                i = 0;
                A0Q = AbstractC213619x.A0C(this.$fbUserSession, 0);
                j = 36316778881428743L;
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
                C45158Mnc.A01(this.this$0);
                i = 0;
                A0Q = AbstractC213619x.A0C(this.$fbUserSession, 0);
                j = 36316778881494280L;
                break;
            case 14:
                C45158Mnc.A01(this.this$0);
                i = 0;
                A0Q = AbstractC213519w.A0Q(this.$fbUserSession, 0);
                j = 72340494944639256L;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        boolean A0C3 = MobileConfigUnsafeContext.A0C(A0Q, j);
        switch (this.$entryPoint.ordinal()) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 8:
            case 10:
            case 11:
            case 12:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
                if (this.$isE2EE) {
                    C45158Mnc.A01(this.this$0);
                    z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.$fbUserSession, i), 36316778885229855L);
                    switch (this.$entryPoint.ordinal()) {
                        case 0:
                            C45158Mnc.A01(this.this$0);
                            A0C = AbstractC213619x.A0C(this.$fbUserSession, i);
                            j2 = 36316778884181270L;
                            z2 = MobileConfigUnsafeContext.A0C(A0C, j2);
                            ImagineFeature imagineFeature = this.$isEditWithAI ? ImagineFeature.A03 : ImagineFeature.A02;
                            switch (this.$entryPoint.ordinal()) {
                                case 0:
                                    C45158Mnc.A01(this.this$0);
                                    A0C2 = AbstractC213619x.A0C(this.$fbUserSession, i);
                                    j3 = 36316778884246807L;
                                    z3 = MobileConfigUnsafeContext.A0C(A0C2, j3);
                                    if (!this.$shouldOverrideSaveAction) {
                                        if (!this.$isEditWithAI) {
                                            switch (this.$entryPoint.ordinal()) {
                                                case 0:
                                                case 14:
                                                case 15:
                                                case 16:
                                                case 17:
                                                    break;
                                                case 1:
                                                case 2:
                                                case 3:
                                                case 4:
                                                case 5:
                                                case 6:
                                                case 7:
                                                case 8:
                                                case 10:
                                                case 11:
                                                case 12:
                                                case 18:
                                                case 19:
                                                case 20:
                                                case 21:
                                                    break;
                                                case 9:
                                                case 13:
                                                    enumC47502No5 = EnumC47502No5.A02;
                                                    break;
                                                default:
                                                    throw AbstractC213519w.A1A();
                                            }
                                            ordinal = this.$entryPoint.ordinal();
                                            if ((ordinal != 10 && ordinal != 14 && ordinal != 11 && ordinal != 12) || (r1 = this.$promptParams) == null) {
                                                PromptParams promptParams = new PromptParams(null, null, i, i, true, true);
                                            }
                                            PromptParams promptParams2 = new PromptParams(promptParams.A01, promptParams.A00, promptParams.A03, promptParams.A02, i, promptParams.A05);
                                            CharSequence charSequence = ordinal != 10 ? this.$headerSubtitleText : null;
                                            ThreadKey threadKey = this.$threadKey;
                                            EnumC85214Nc A00 = threadKey != null ? AbstractC85204Nb.A00(threadKey) : null;
                                            ImagineSource imagineSource = this.$imageSource;
                                            ImageAspectRatio imageAspectRatio = this.$imageAspectRatio;
                                            String str = this.$surfaceSessionId;
                                            boolean z4 = this.$isE2EE;
                                            PopoverParams popoverParams = this.$popoverParams;
                                            int i2 = this.$numberOfImagesToGenerate;
                                            MediaEditParams mediaEditParams = this.$mediaEditParams;
                                            String A0W = AbstractC213619x.A0W();
                                            MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, A00, null, A0W, str, null, null, null, null, null, null, null, null, null);
                                            Integer num = C0PC.A00;
                                            OYi.A02(context, new YBM(this.$fragmentManager, "IMAGINE_CREATE_LAUNCHER"), fbUserSession, new ImagineCreateParams(A00, null, null, imageAspectRatio, enumC47502No5, imagineFeature, imagineSource, mediaEditParams, popoverParams, promptParams2, metaAILoggingParams, null, charSequence, num, num, null, null, str, A0W, null, null, null, null, i2, A0C3, z, z2, i, i, z4, z3, true, i, i, i, i, i, i, i, i, i), new C89526ely(this.$context, this.$imageSource, this.this$0, this.$fbUserSession, this.$onSuccessCallback, i, this.$shouldOverrideSaveAction, this.$downloadMedia), AbstractC45133MnC.A19(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                                            return Unit.INSTANCE;
                                        }
                                        enumC47502No5 = EnumC47502No5.A05;
                                        ordinal = this.$entryPoint.ordinal();
                                        if (ordinal != 10) {
                                            PromptParams promptParams3 = new PromptParams(null, null, i, i, true, true);
                                            PromptParams promptParams22 = new PromptParams(promptParams3.A01, promptParams3.A00, promptParams3.A03, promptParams3.A02, i, promptParams3.A05);
                                            if (ordinal != 10) {
                                            }
                                            ThreadKey threadKey2 = this.$threadKey;
                                            if (threadKey2 != null) {
                                            }
                                            ImagineSource imagineSource2 = this.$imageSource;
                                            ImageAspectRatio imageAspectRatio2 = this.$imageAspectRatio;
                                            String str2 = this.$surfaceSessionId;
                                            boolean z42 = this.$isE2EE;
                                            PopoverParams popoverParams2 = this.$popoverParams;
                                            int i22 = this.$numberOfImagesToGenerate;
                                            MediaEditParams mediaEditParams2 = this.$mediaEditParams;
                                            String A0W2 = AbstractC213619x.A0W();
                                            MetaAILoggingParams metaAILoggingParams2 = new MetaAILoggingParams(EnumC47799Nsz.MISC, A00, null, A0W2, str2, null, null, null, null, null, null, null, null, null);
                                            Integer num2 = C0PC.A00;
                                            OYi.A02(context, new YBM(this.$fragmentManager, "IMAGINE_CREATE_LAUNCHER"), fbUserSession, new ImagineCreateParams(A00, null, null, imageAspectRatio2, enumC47502No5, imagineFeature, imagineSource2, mediaEditParams2, popoverParams2, promptParams22, metaAILoggingParams2, null, charSequence, num2, num2, null, null, str2, A0W2, null, null, null, null, i22, A0C3, z, z2, i, i, z42, z3, true, i, i, i, i, i, i, i, i, i), new C89526ely(this.$context, this.$imageSource, this.this$0, this.$fbUserSession, this.$onSuccessCallback, i, this.$shouldOverrideSaveAction, this.$downloadMedia), AbstractC45133MnC.A19(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                                            return Unit.INSTANCE;
                                        }
                                        PromptParams promptParams32 = new PromptParams(null, null, i, i, true, true);
                                        PromptParams promptParams222 = new PromptParams(promptParams32.A01, promptParams32.A00, promptParams32.A03, promptParams32.A02, i, promptParams32.A05);
                                        if (ordinal != 10) {
                                        }
                                        ThreadKey threadKey22 = this.$threadKey;
                                        if (threadKey22 != null) {
                                        }
                                        ImagineSource imagineSource22 = this.$imageSource;
                                        ImageAspectRatio imageAspectRatio22 = this.$imageAspectRatio;
                                        String str22 = this.$surfaceSessionId;
                                        boolean z422 = this.$isE2EE;
                                        PopoverParams popoverParams22 = this.$popoverParams;
                                        int i222 = this.$numberOfImagesToGenerate;
                                        MediaEditParams mediaEditParams22 = this.$mediaEditParams;
                                        String A0W22 = AbstractC213619x.A0W();
                                        MetaAILoggingParams metaAILoggingParams22 = new MetaAILoggingParams(EnumC47799Nsz.MISC, A00, null, A0W22, str22, null, null, null, null, null, null, null, null, null);
                                        Integer num22 = C0PC.A00;
                                        OYi.A02(context, new YBM(this.$fragmentManager, "IMAGINE_CREATE_LAUNCHER"), fbUserSession, new ImagineCreateParams(A00, null, null, imageAspectRatio22, enumC47502No5, imagineFeature, imagineSource22, mediaEditParams22, popoverParams22, promptParams222, metaAILoggingParams22, null, charSequence, num22, num22, null, null, str22, A0W22, null, null, null, null, i222, A0C3, z, z2, i, i, z422, z3, true, i, i, i, i, i, i, i, i, i), new C89526ely(this.$context, this.$imageSource, this.this$0, this.$fbUserSession, this.$onSuccessCallback, i, this.$shouldOverrideSaveAction, this.$downloadMedia), AbstractC45133MnC.A19(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                                        return Unit.INSTANCE;
                                    }
                                    enumC47502No5 = EnumC47502No5.A03;
                                    ordinal = this.$entryPoint.ordinal();
                                    if (ordinal != 10) {
                                    }
                                    PromptParams promptParams322 = new PromptParams(null, null, i, i, true, true);
                                    PromptParams promptParams2222 = new PromptParams(promptParams322.A01, promptParams322.A00, promptParams322.A03, promptParams322.A02, i, promptParams322.A05);
                                    if (ordinal != 10) {
                                    }
                                    ThreadKey threadKey222 = this.$threadKey;
                                    if (threadKey222 != null) {
                                    }
                                    ImagineSource imagineSource222 = this.$imageSource;
                                    ImageAspectRatio imageAspectRatio222 = this.$imageAspectRatio;
                                    String str222 = this.$surfaceSessionId;
                                    boolean z4222 = this.$isE2EE;
                                    PopoverParams popoverParams222 = this.$popoverParams;
                                    int i2222 = this.$numberOfImagesToGenerate;
                                    MediaEditParams mediaEditParams222 = this.$mediaEditParams;
                                    String A0W222 = AbstractC213619x.A0W();
                                    MetaAILoggingParams metaAILoggingParams222 = new MetaAILoggingParams(EnumC47799Nsz.MISC, A00, null, A0W222, str222, null, null, null, null, null, null, null, null, null);
                                    Integer num222 = C0PC.A00;
                                    OYi.A02(context, new YBM(this.$fragmentManager, "IMAGINE_CREATE_LAUNCHER"), fbUserSession, new ImagineCreateParams(A00, null, null, imageAspectRatio222, enumC47502No5, imagineFeature, imagineSource222, mediaEditParams222, popoverParams222, promptParams2222, metaAILoggingParams222, null, charSequence, num222, num222, null, null, str222, A0W222, null, null, null, null, i2222, A0C3, z, z2, i, i, z4222, z3, true, i, i, i, i, i, i, i, i, i), new C89526ely(this.$context, this.$imageSource, this.this$0, this.$fbUserSession, this.$onSuccessCallback, i, this.$shouldOverrideSaveAction, this.$downloadMedia), AbstractC45133MnC.A19(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                                    return Unit.INSTANCE;
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                case 7:
                                case 8:
                                case 9:
                                case 10:
                                case 11:
                                case 12:
                                case 13:
                                case 15:
                                case 16:
                                case 17:
                                case 18:
                                case 19:
                                case 20:
                                case 21:
                                    C45158Mnc.A01(this.this$0);
                                    A0C2 = AbstractC213619x.A0C(this.$fbUserSession, i);
                                    j3 = 36316778883067155L;
                                    z3 = MobileConfigUnsafeContext.A0C(A0C2, j3);
                                    if (!this.$shouldOverrideSaveAction) {
                                    }
                                    enumC47502No5 = EnumC47502No5.A03;
                                    ordinal = this.$entryPoint.ordinal();
                                    if (ordinal != 10) {
                                    }
                                    PromptParams promptParams3222 = new PromptParams(null, null, i, i, true, true);
                                    PromptParams promptParams22222 = new PromptParams(promptParams3222.A01, promptParams3222.A00, promptParams3222.A03, promptParams3222.A02, i, promptParams3222.A05);
                                    if (ordinal != 10) {
                                    }
                                    ThreadKey threadKey2222 = this.$threadKey;
                                    if (threadKey2222 != null) {
                                    }
                                    ImagineSource imagineSource2222 = this.$imageSource;
                                    ImageAspectRatio imageAspectRatio2222 = this.$imageAspectRatio;
                                    String str2222 = this.$surfaceSessionId;
                                    boolean z42222 = this.$isE2EE;
                                    PopoverParams popoverParams2222 = this.$popoverParams;
                                    int i22222 = this.$numberOfImagesToGenerate;
                                    MediaEditParams mediaEditParams2222 = this.$mediaEditParams;
                                    String A0W2222 = AbstractC213619x.A0W();
                                    MetaAILoggingParams metaAILoggingParams2222 = new MetaAILoggingParams(EnumC47799Nsz.MISC, A00, null, A0W2222, str2222, null, null, null, null, null, null, null, null, null);
                                    Integer num2222 = C0PC.A00;
                                    OYi.A02(context, new YBM(this.$fragmentManager, "IMAGINE_CREATE_LAUNCHER"), fbUserSession, new ImagineCreateParams(A00, null, null, imageAspectRatio2222, enumC47502No5, imagineFeature, imagineSource2222, mediaEditParams2222, popoverParams2222, promptParams22222, metaAILoggingParams2222, null, charSequence, num2222, num2222, null, null, str2222, A0W2222, null, null, null, null, i22222, A0C3, z, z2, i, i, z42222, z3, true, i, i, i, i, i, i, i, i, i), new C89526ely(this.$context, this.$imageSource, this.this$0, this.$fbUserSession, this.$onSuccessCallback, i, this.$shouldOverrideSaveAction, this.$downloadMedia), AbstractC45133MnC.A19(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                                    return Unit.INSTANCE;
                                case 14:
                                    z3 = true;
                                    if (!this.$shouldOverrideSaveAction) {
                                    }
                                    enumC47502No5 = EnumC47502No5.A03;
                                    ordinal = this.$entryPoint.ordinal();
                                    if (ordinal != 10) {
                                    }
                                    PromptParams promptParams32222 = new PromptParams(null, null, i, i, true, true);
                                    PromptParams promptParams222222 = new PromptParams(promptParams32222.A01, promptParams32222.A00, promptParams32222.A03, promptParams32222.A02, i, promptParams32222.A05);
                                    if (ordinal != 10) {
                                    }
                                    ThreadKey threadKey22222 = this.$threadKey;
                                    if (threadKey22222 != null) {
                                    }
                                    ImagineSource imagineSource22222 = this.$imageSource;
                                    ImageAspectRatio imageAspectRatio22222 = this.$imageAspectRatio;
                                    String str22222 = this.$surfaceSessionId;
                                    boolean z422222 = this.$isE2EE;
                                    PopoverParams popoverParams22222 = this.$popoverParams;
                                    int i222222 = this.$numberOfImagesToGenerate;
                                    MediaEditParams mediaEditParams22222 = this.$mediaEditParams;
                                    String A0W22222 = AbstractC213619x.A0W();
                                    MetaAILoggingParams metaAILoggingParams22222 = new MetaAILoggingParams(EnumC47799Nsz.MISC, A00, null, A0W22222, str22222, null, null, null, null, null, null, null, null, null);
                                    Integer num22222 = C0PC.A00;
                                    OYi.A02(context, new YBM(this.$fragmentManager, "IMAGINE_CREATE_LAUNCHER"), fbUserSession, new ImagineCreateParams(A00, null, null, imageAspectRatio22222, enumC47502No5, imagineFeature, imagineSource22222, mediaEditParams22222, popoverParams22222, promptParams222222, metaAILoggingParams22222, null, charSequence, num22222, num22222, null, null, str22222, A0W22222, null, null, null, null, i222222, A0C3, z, z2, i, i, z422222, z3, true, i, i, i, i, i, i, i, i, i), new C89526ely(this.$context, this.$imageSource, this.this$0, this.$fbUserSession, this.$onSuccessCallback, i, this.$shouldOverrideSaveAction, this.$downloadMedia), AbstractC45133MnC.A19(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                                    return Unit.INSTANCE;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 6:
                        case 7:
                        case 8:
                        case 10:
                        case 11:
                        case 12:
                        case 15:
                        case 16:
                        case 17:
                        case 19:
                        case 21:
                            C45158Mnc.A01(this.this$0);
                            A0C = AbstractC213619x.A0C(this.$fbUserSession, i);
                            j2 = 36316778881887499L;
                            z2 = MobileConfigUnsafeContext.A0C(A0C, j2);
                            if (this.$isEditWithAI) {
                            }
                            switch (this.$entryPoint.ordinal()) {
                            }
                        case 5:
                        case 9:
                        case 13:
                        case 14:
                        case 18:
                        case 20:
                            z2 = false;
                            if (this.$isEditWithAI) {
                            }
                            switch (this.$entryPoint.ordinal()) {
                            }
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
            case 0:
                z = true;
                switch (this.$entryPoint.ordinal()) {
                }
            case 5:
            case 7:
            case 9:
            case 13:
            case 14:
            case 15:
                z = false;
                switch (this.$entryPoint.ordinal()) {
                }
            default:
                throw AbstractC213519w.A1A();
        }
    }
}

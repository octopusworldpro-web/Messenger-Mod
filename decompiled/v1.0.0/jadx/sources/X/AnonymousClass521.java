package X;

import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.521, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass521 extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AnonymousClass521(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C183208zY.class;
                str = "trayIconCloseRaisesKeyboard$fbandroid_java_com_facebook_messaging_msys_thread_composer_configuration_messenger_defaults_defaults()Z";
                str2 = "trayIconCloseRaisesKeyboard";
                break;
            case 1:
                cls = C183208zY.class;
                str = "galleryOpensWhileKeyboardHides$fbandroid_java_com_facebook_messaging_msys_thread_composer_configuration_messenger_defaults_defaults()Z";
                str2 = "galleryOpensWhileKeyboardHides";
                break;
            case 2:
                cls = C183208zY.class;
                str = "isSingleInputLayout()Z";
                str2 = "isSingleInputLayout";
                break;
            case 3:
                cls = BaseXappComposerConfigurationFactory.class;
                str = "isSingleInputLayout()Z";
                str2 = "isSingleInputLayout";
                break;
            case 4:
                cls = C89284d5.class;
                str = "updateOcclusionBand()V";
                str2 = "updateOcclusionBand";
                break;
            default:
                cls = C4WP.class;
                str = "resumeSpinning()V";
                str2 = "resumeSpinning";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344360416920365L) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0067, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344360415478560L) == false) goto L20;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory;
        switch (this.$t) {
            case 0:
                C183208zY c183208zY = (C183208zY) this.receiver;
                if (c183208zY.A1Y()) {
                    C183208zY.A02(c183208zY);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                C183208zY c183208zY2 = (C183208zY) this.receiver;
                C183208zY.A02(c183208zY2);
                z = false;
                if (C92I.A00(((BaseXappComposerConfigurationFactory) c183208zY2).A0l)) {
                    break;
                }
                return Boolean.valueOf(z);
            case 2:
                baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.receiver;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                z = baseXappComposerConfigurationFactory.A1Y();
                return Boolean.valueOf(z);
            case 3:
                baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.receiver;
                z = baseXappComposerConfigurationFactory.A1Y();
                return Boolean.valueOf(z);
            case 4:
                C89284d5.A07((C89284d5) this.receiver);
                return Unit.INSTANCE;
            default:
                C4WP c4wp = (C4WP) this.receiver;
                c4wp.A00 = null;
                c4wp.setVisibility(0);
                return Unit.INSTANCE;
        }
    }
}

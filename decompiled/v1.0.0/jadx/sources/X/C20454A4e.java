package X;

import com.facebook.xapp.messaging.media.blurhash.litho.BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.A4e, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20454A4e extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $aspectRatio;
    public final /* synthetic */ String $blurHash;
    public final /* synthetic */ C46212Zw $blurHashBitmap;
    public final /* synthetic */ boolean $eligible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20454A4e(C46212Zw c46212Zw, String str, float f, boolean z) {
        super(0);
        this.$blurHashBitmap = c46212Zw;
        this.$eligible = z;
        this.$blurHash = str;
        this.$aspectRatio = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 c23867BqA;
        String str;
        int i;
        this.$blurHashBitmap.A04(new C23872BqG(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        if (!this.$eligible || (str = this.$blurHash) == null || str.length() == 0) {
            c23867BqA = new C23867BqA(103);
        } else {
            float f = this.$aspectRatio;
            if (f > 0.0f) {
                i = C23H.A02(32.0f / f);
                if (i < 1) {
                    i = 1;
                } else if (i > 128) {
                    i = 128;
                }
            } else {
                i = 32;
            }
            C1F5 A01 = C1F3.A01();
            C1FN.A07(new BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3(this.$blurHashBitmap, this.$blurHash, null, 32, i), A01);
            c23867BqA = new C27644DwR(A01, 28);
        }
        return new C2bT(c23867BqA);
    }
}

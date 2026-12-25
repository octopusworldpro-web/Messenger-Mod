package X;

import androidx.lifecycle.SavedStateViewModelFactory;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import java.lang.annotation.Annotation;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YS3 implements C0T5, Function0 {
    public final int $t;

    public YS3(int i) {
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
            case 2:
            case 3:
                return null;
            case 1:
                return new C69303Xmj(AbstractC213519w.A11());
            case 4:
                return new SavedStateViewModelFactory();
            case 5:
                return AbstractC57878Sfx.A0Q(new C48640OIz(), WEZ.class, new YS6(13));
            case 6:
                return AnonymousClass001.A15();
            case 7:
                return C32v.A01("com.whatsapp.accountlinking.ipc.api.models.UseCase", UseCase.values(), new String[]{"FOA_NTA", "LINKING"}, new Annotation[][]{null, null});
            default:
                return null;
        }
    }
}

package X;

import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.PollingInputParams;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public abstract class DMK {
    public static final ExtensionParams A00;
    public static final ExtensionParams A01;

    static {
        CtY ctY = CtY.A03;
        CuV cuV = CuV.A0A;
        EnumC34541qG enumC34541qG = EnumC34541qG.A2G;
        A01 = AbstractC81440cMN.A02(null, new ExtensionIconModel(enumC34541qG, null, -29399), ctY, cuV, null, 2132035967, true);
        A00 = AbstractC81440cMN.A02(null, new ExtensionIconModel(enumC34541qG, null, -29399), ctY, cuV, null, 2132034048, true);
    }

    @NeverInline
    public static final ExtensionParams A00(ThreadKey threadKey, PollingInputParams pollingInputParams) {
        return AbstractC81440cMN.A04(pollingInputParams, A01, threadKey);
    }
}

package X;

import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Xq8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69506Xq8 implements InterfaceC71067YcD {
    public final C13Y A00 = C57742wP.A02(82782);

    @NeverInline
    public C69506Xq8() {
    }

    public void A00(String str, String str2, String str3, Throwable th, java.util.Map map) {
        InterfaceC03780Iq A01;
        if ((th != null && (th instanceof TigonErrorException) && ((TigonErrorException) th).tigonError.category == TigonErrorCode.TRANSIENT_ERROR) || (A01 = ((RUJ) AbstractC213519w.A0l(this.A00)).A01(str3, str, null, str2)) == null) {
            return;
        }
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A01.ABl(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        if (th != null) {
            A01.GHr(th);
        }
        A01.report();
    }

    @Override // X.InterfaceC71067YcD
    public /* synthetic */ void G7n(MLModelConfig mLModelConfig, Integer num, String str, String str2, String str3, Throwable th, java.util.Map map, String[] strArr) {
        C65054Vlt.A0w(mLModelConfig);
        C65054Vlt.A0x(num);
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("model_name", mLModelConfig.A03);
        A0k.put("model_version", String.valueOf(mLModelConfig.A00));
        A0k.put("model_asset_name", mLModelConfig.A01);
        A0k.put("runtime_type", 1 - num.intValue() != 0 ? "LITE_INTERPRET" : "EXECUTORCH");
        if (strArr != null && strArr.length != 0) {
            A0k.put("most_recent_error_log", AbstractC57732wO.A0A("\n", "", "", null, strArr));
        }
        A0k.putAll(map);
        A00(str, str2, str3, th, C3B2.A06(A0k));
    }
}

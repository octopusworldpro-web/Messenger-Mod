package X;

import com.facebook.rsys.log.gen.LogApi;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ar7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21818Ar7 {
    @NeverInline
    public static final void A00(int i, String str) {
        try {
            LogApi.CProxy.consoleLog(i, C0PJ.A0c("[CA2D][Android] ", str), null);
        } catch (UnsatisfiedLinkError unused) {
        }
    }
}

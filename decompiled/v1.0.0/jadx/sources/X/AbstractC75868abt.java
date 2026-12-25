package X;

import com.oculus.settings.SettingsSyncData;
import java.io.IOException;

/* renamed from: X.abt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75868abt {
    public transient int a = 0;

    public int A04(InterfaceC80752c9Q interfaceC80752c9Q) {
        AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) this;
        if (abstractC72174Ywi.A0A()) {
            if (interfaceC80752c9Q == null) {
                interfaceC80752c9Q = AbstractC71803Yog.A0H(abstractC72174Ywi);
            }
            int AVm = interfaceC80752c9Q.AVm(abstractC72174Ywi);
            if (AVm >= 0) {
                return AVm;
            }
            throw AbstractC213719y.A0f("serialized size must be non-negative, was ", AVm);
        }
        int i = abstractC72174Ywi.memoizedSerializedSize & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        if (interfaceC80752c9Q == null) {
            interfaceC80752c9Q = AbstractC71803Yog.A0H(abstractC72174Ywi);
        }
        int AVm2 = interfaceC80752c9Q.AVm(abstractC72174Ywi);
        if (AVm2 < 0) {
            throw AbstractC213719y.A0f("serialized size must be non-negative, was ", AVm2);
        }
        abstractC72174Ywi.memoizedSerializedSize = (AVm2 & Integer.MAX_VALUE) | (abstractC72174Ywi.memoizedSerializedSize & Integer.MIN_VALUE);
        return AVm2;
    }

    public final byte[] A05() {
        try {
            AbstractC72174Ywi abstractC72174Ywi = (AbstractC72174Ywi) this;
            int A04 = abstractC72174Ywi.A04(null);
            byte[] bArr = new byte[A04];
            C76690avH c76690avH = new C76690avH(bArr, A04);
            abstractC72174Ywi.A09(c76690avH);
            int i = c76690avH.A02 - c76690avH.A00;
            if (i > 0) {
                throw AnonymousClass001.A0R(C5N8.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
            }
            if (i >= 0) {
                return bArr;
            }
            throw AnonymousClass001.A0R("Wrote more data than expected.");
        } catch (IOException e) {
            throw AbstractC213519w.A0p(C0PJ.A19("Serializing ", AnonymousClass001.A0f(this), " to a ", "byte array", " threw an IOException (should never happen)."), e);
        }
    }
}

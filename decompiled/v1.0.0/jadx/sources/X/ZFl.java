package X;

import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonRequestToken;
import com.facebook.tigon.TigonXplatService;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class ZFl extends TigonCallbacks {
    public final /* synthetic */ TigonXplatService A00;
    public final /* synthetic */ C75749aWg A01;
    public final /* synthetic */ ByteArrayOutputStream A02;
    public final /* synthetic */ AtomicReference A03;
    public final /* synthetic */ AtomicReference A04;
    public final /* synthetic */ C2MW A05;
    public final /* synthetic */ C58792yF A06;
    public final /* synthetic */ C4N2 A07;
    public final /* synthetic */ boolean A08;

    public ZFl(TigonXplatService tigonXplatService, C75749aWg c75749aWg, ByteArrayOutputStream byteArrayOutputStream, AtomicReference atomicReference, AtomicReference atomicReference2, C2MW c2mw, C58792yF c58792yF, C4N2 c4n2, boolean z) {
        this.A05 = c2mw;
        this.A08 = z;
        this.A06 = c58792yF;
        this.A01 = c75749aWg;
        this.A03 = atomicReference;
        this.A04 = atomicReference2;
        this.A07 = c4n2;
        this.A02 = byteArrayOutputStream;
        this.A00 = tigonXplatService;
    }

    public static final void A00(AtomicReference atomicReference, AtomicReference atomicReference2, C4N2 c4n2) {
        AnonymousClass316.A00(atomicReference, null, AnonymousClass001.A0H("Hatch host response exceeded limit"));
        TigonRequestToken tigonRequestToken = (TigonRequestToken) atomicReference2.get();
        if (tigonRequestToken != null) {
            tigonRequestToken.cancel();
        }
        if (c4n2.EMz()) {
            Object obj = atomicReference.get();
            if (obj == null) {
                throw AnonymousClass001.A0O();
            }
            AbstractC71803Yog.A1O((Throwable) obj, c4n2);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onBody(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        try {
            try {
                C4N2 c4n2 = this.A07;
                if (c4n2.EMz()) {
                    AtomicReference atomicReference = this.A03;
                    if (atomicReference.get() == null) {
                        C75749aWg c75749aWg = this.A01;
                        long j = c75749aWg.A00;
                        ByteArrayOutputStream byteArrayOutputStream = this.A02;
                        long size = j - byteArrayOutputStream.size();
                        long remaining = byteBuffer.remaining();
                        if (remaining <= size || c75749aWg.A09) {
                            byte[] bArr = new byte[(int) Math.min(remaining, size)];
                            byteBuffer.get(bArr);
                            byteArrayOutputStream.write(bArr);
                        } else {
                            A00(atomicReference, this.A04, c4n2);
                        }
                    }
                }
            } catch (Exception unused) {
                A00(this.A03, this.A04, this.A07);
            }
        } finally {
            this.A00.releaseBodyBuffer(byteBuffer);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onEOM(C92504jC c92504jC) {
        C4N2 c4n2 = this.A07;
        if (c4n2.EMz() && this.A03.get() == null) {
            int i = this.A05.element;
            c4n2.resumeWith(new C75666aVB((java.util.Map) this.A06.element, AbstractC71803Yog.A1Y(this.A02), i));
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onError(TigonError tigonError, C92504jC c92504jC) {
        C4N2 c4n2 = this.A07;
        if (c4n2.EMz()) {
            AbstractC71803Yog.A1O(AnonymousClass001.A0H("Hatch host request failed"), c4n2);
        }
    }

    @Override // com.facebook.tigon.TigonCallbacks
    public void onResponse(C4XA c4xa) {
        Long l;
        Object obj;
        String A0q;
        C65054Vlt.A13(c4xa);
        C2MW c2mw = this.A05;
        int i = c4xa.A00;
        c2mw.element = i;
        if (!this.A08) {
            C4N8 c4n8 = AbstractC76682av1.A09;
            if (i < 500 && i != 429) {
                AbstractC76682av1.A06.GjZ(Unit.INSTANCE);
            }
        }
        C58792yF c58792yF = this.A06;
        java.util.Map map = c4xa.A01;
        c58792yF.element = map;
        Iterator A19 = AnonymousClass001.A19(map);
        while (true) {
            l = null;
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            String A0r = AnonymousClass001.A0r((Map.Entry) obj);
            if (A0r != null && A0r.equalsIgnoreCase("Content-Length")) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null && (A0q = AnonymousClass001.A0q(entry)) != null) {
            l = C3B9.A0O(A0q);
        }
        C75749aWg c75749aWg = this.A01;
        if (c75749aWg.A09 || l == null || l.longValue() <= c75749aWg.A00) {
            return;
        }
        A00(this.A03, this.A04, this.A07);
    }
}

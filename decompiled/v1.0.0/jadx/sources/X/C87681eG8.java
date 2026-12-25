package X;

import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eG8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87681eG8 implements InterfaceC91302fIb {
    public InterfaceC91195fGr A00;
    public C84975dQd A01;
    public Deque A02;
    public List A03;
    public boolean A04;

    public void A00() {
        AbstractC86726dv7.A00();
        new C84296dET("Camera is closed.", null).mImageCaptureError = 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Deque deque = this.A02;
        Iterator it = deque.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onError");
        }
        deque.clear();
        Iterator A12 = AbstractC81185cHp.A12(this.A03);
        if (A12.hasNext()) {
            A12.next();
            throw AnonymousClass001.A0V("abortAndSendErrorToApp");
        }
    }

    public void A01() {
        int CRH;
        AbstractC86726dv7.A00();
        if (this.A04) {
            return;
        }
        C84975dQd c84975dQd = this.A01;
        AbstractC86726dv7.A00();
        C86137djs c86137djs = c84975dQd.A01;
        AbstractC86726dv7.A00();
        C87730eGv c87730eGv = c86137djs.A00;
        C0FV.A06(AnonymousClass002.A10(c87730eGv), "The ImageReader is not initialized.");
        synchronized (c87730eGv.A05) {
            CRH = c87730eGv.A04.CRH() - c87730eGv.A00;
        }
        if (CRH != 0) {
            this.A02.poll();
        }
    }

    @Override // X.InterfaceC91302fIb
    public void FFU(InterfaceC92357fah interfaceC92357fah) {
        C86796dwK.A00().execute(new Runnable() { // from class: X.enH
            public static final String __redex_internal_original_name = "TakePictureManager$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C87681eG8.this.A01();
            }
        });
    }
}

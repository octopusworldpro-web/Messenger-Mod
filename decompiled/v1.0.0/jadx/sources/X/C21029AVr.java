package X;

import java.io.File;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.AVr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21029AVr {
    public final AVR A00;

    public C21029AVr(AVR avr) {
        this.A00 = avr;
    }

    public void A00(Boolean bool, Exception exc) {
        this.A00.A00("FbMsqrdRendererModelLoaderCallback", AnonymousClass002.A0P("onSegmentationLoadModelFailed, is multiclass: ", bool), exc);
    }

    public void A01(Exception exc, HashMap hashMap) {
        long j;
        StringBuilder A0w = AnonymousClass001.A0w("onFaceTrackerLoadModelFailed");
        Iterator A0y = AbstractC213719y.A0y(hashMap);
        while (A0y.hasNext()) {
            Object next = A0y.next();
            String A0h = AnonymousClass001.A0h(next, hashMap);
            if (A0h != null) {
                File A0F = AnonymousClass001.A0F(A0h);
                j = A0F.exists() ? A0F.length() : 0L;
            } else {
                j = -1;
            }
            A0w.append(" ");
            A0w.append(AnonymousClass001.A0h(next, hashMap));
            A0w.append(":");
            A0w.append(j);
        }
        this.A00.A00("FbMsqrdRendererModelLoaderCallback", A0w.toString(), exc);
    }
}

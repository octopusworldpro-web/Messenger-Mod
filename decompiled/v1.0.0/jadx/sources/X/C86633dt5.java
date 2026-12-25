package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.dt5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86633dt5 {
    public final synchronized C86880dxn A00() {
        C86880dxn c86880dxn;
        if (!C86880dxn.A03) {
            throw AnonymousClass001.A0Y("GrootSessionManager has not been configured yet");
        }
        c86880dxn = C86880dxn.A02;
        if (c86880dxn == null) {
            C65054Vlt.A1C("grootSessionManager");
            throw C0PS.createAndThrow();
        }
        return c86880dxn;
    }

    public final synchronized void A01(Context context, C86925dyc c86925dyc) {
        C65054Vlt.A13(context);
        if (!C86880dxn.A03) {
            WeakReference A0y = AbstractC213519w.A0y(context);
            C86880dxn c86880dxn = new C86880dxn();
            c86880dxn.A01 = A0y;
            c86880dxn.A00 = c86925dyc;
            if (!c86925dyc.A08) {
                C86880dxn.A00(c86880dxn);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C86880dxn.A02 = c86880dxn;
            C86880dxn.A03 = true;
        }
    }

    public final synchronized boolean A02() {
        return C86880dxn.A03;
    }
}

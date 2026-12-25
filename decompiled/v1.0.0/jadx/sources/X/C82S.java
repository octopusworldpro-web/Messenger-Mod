package X;

import android.view.KeyEvent;

/* renamed from: X.82S, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C82S {
    public long A00;
    public C85772ddl A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C13Y A05 = C57742wP.A01();

    public static final void A00(KeyEvent keyEvent, C82S c82s) {
        boolean A0w = AnonymousClass002.A0w(keyEvent.getAction());
        if (24 == keyEvent.getKeyCode()) {
            c82s.A04 = A0w;
        } else if (25 == keyEvent.getKeyCode()) {
            c82s.A03 = A0w;
        }
    }
}

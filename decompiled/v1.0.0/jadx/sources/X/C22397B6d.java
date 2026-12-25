package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.B6d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22397B6d {
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C188199La A03;
    public BT4 A04;
    public InterfaceC92356fag A05;
    public InterfaceC71306YgA A06;
    public SZR A07;
    public C191729cM A08;
    public C9HS A09;
    public BOX A0A;
    public InterfaceC71309YgD A0B;
    public InterfaceC22846BRb A0C;
    public BOY A0D;
    public C178928rd A0E;
    public InterfaceC71189YeD A0F;
    public C187179Gv A0G;
    public C181108vZ A0H;
    public PU8 A0I;
    public C180558ud A0J;
    public String A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    public void A00(View view, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 1);
        FbUserSession fbUserSession = this.A01;
        InterfaceC92356fag interfaceC92356fag = this.A05;
        InterfaceC71309YgD interfaceC71309YgD = this.A0B;
        int i = this.A00;
        PU8 pu8 = this.A0I;
        SZR szr = this.A07;
        InterfaceC22846BRb interfaceC22846BRb = this.A0C;
        C9HS c9hs = this.A09;
        C178928rd c178928rd = this.A0E;
        boolean z = this.A0N;
        InterfaceC71306YgA interfaceC71306YgA = this.A06;
        C181108vZ c181108vZ = this.A0H;
        BT4 bt4 = this.A04;
        ThreadKey threadKey = this.A02;
        C188199La c188199La = this.A03;
        C191729cM c191729cM = this.A08;
        C180558ud c180558ud = this.A0J;
        InterfaceC71189YeD interfaceC71189YeD = this.A0F;
        C187179Gv c187179Gv = this.A0G;
        boolean z2 = this.A0M;
        boolean z3 = this.A0L;
        BOX box = this.A0A;
        BOY boy = this.A0D;
        BOY boy2 = boy;
        if (boy == null) {
            C70223Y6m c70223Y6m = new C70223Y6m();
            c70223Y6m.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boy2 = c70223Y6m;
        }
        C70215Y6e c70215Y6e = new C70215Y6e(fbUserSession, threadKey, interfaceC114895n9, c188199La, bt4, interfaceC92356fag, interfaceC71306YgA, InterfaceC21880AsC.A00, szr, c191729cM, c9hs, box, interfaceC71309YgD, interfaceC22846BRb, boy2, c178928rd, interfaceC71189YeD, c187179Gv, c181108vZ, pu8, c180558ud, this.A0K, i, z, z2, z3);
        view.getLocationOnScreen(new int[2]);
        long uptimeMillis = SystemClock.uptimeMillis();
        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 0, r1[0] + (view.getWidth() / 2.0f), r1[1] + (view.getHeight() / 2.0f), 0);
        try {
            Context A07 = C4NB.A07(view);
            C65054Vlt.A16(obtain);
            c70215Y6e.FKx(A07, obtain, view, fbUserSession, interfaceC64471VcI);
        } finally {
            obtain.recycle();
        }
    }
}

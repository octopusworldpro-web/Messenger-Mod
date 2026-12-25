package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77915bLc implements InterfaceC80562c66 {
    public final Bundle A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC114895n9 A03;
    public final InterfaceC22927BUp A04;
    public final C9AD A05;
    public final C8Fz A06;
    public final InterfaceC21833ArQ A07;
    public final InterfaceC27440Dsm A08;

    public C77915bLc(Bundle bundle, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, InterfaceC22927BUp interfaceC22927BUp, C9AD c9ad, C8Fz c8Fz, InterfaceC21833ArQ interfaceC21833ArQ, InterfaceC27440Dsm interfaceC27440Dsm) {
        this.A04 = interfaceC22927BUp;
        this.A01 = fbUserSession;
        this.A08 = interfaceC27440Dsm;
        this.A05 = c9ad;
        this.A00 = bundle;
        this.A06 = c8Fz;
        this.A07 = interfaceC21833ArQ;
        this.A02 = threadKey;
        this.A03 = interfaceC114895n9;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}

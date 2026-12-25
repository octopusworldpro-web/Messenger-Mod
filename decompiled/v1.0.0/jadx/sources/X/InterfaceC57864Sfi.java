package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.webrtc.config.WebrtcConfigInterface;
import com.google.common.base.Supplier;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Sfi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public interface InterfaceC57864Sfi extends InterfaceC163918Ff {
    C21365AeX BVF(String str, String str2, boolean z);

    ListenableFuture Boi();

    ListenableFuture Boj();

    @Override // X.InterfaceC163918Ff
    Integer Bok();

    void ELC(FbUserSession fbUserSession, C6JB c6jb, WebrtcConfigInterface webrtcConfigInterface);

    ListenableFuture ELD(FbUserSession fbUserSession, WebrtcConfigInterface webrtcConfigInterface, Supplier supplier, boolean z, boolean z2);

    void FKj();

    void FOS(C32386GuH c32386GuH, C6NV c6nv, Long l, byte[] bArr, int i, long j, boolean z, boolean z2);
}

package X;

import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public interface SZZ {
    C21367AeZ Ai6(String str, String str2, boolean z);

    ListenableFuture At4(String str, int i);

    void EBG(C32386GuH c32386GuH, C6NV c6nv, Long l, byte[] bArr, int i, long j, boolean z, boolean z2);

    ListenableFuture GEL(FbWebrtcDataMessage fbWebrtcDataMessage);

    ListenableFuture GEO(FbWebrtcDataMessage fbWebrtcDataMessage);

    void close();
}

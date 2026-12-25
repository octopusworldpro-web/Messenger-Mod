package X;

import com.facebook.tigon.tigonhuc.HucClient;
import java.util.Collections;

/* renamed from: X.1gG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30011gG implements C4JT {
    public static final C30011gG A00 = new C30011gG();

    @Override // X.C4JT
    public /* synthetic */ java.util.Set CyK() {
        return C92365fav.A00;
    }

    @Override // X.C4JT
    public /* synthetic */ java.util.Set D7q() {
        return C92365fav.A00;
    }

    @Override // X.C4JT
    public java.util.Set Dky() {
        return Collections.singleton("thread_list_inbox");
    }

    @Override // X.C4JT
    public java.util.Set Dl0() {
        return AbstractC57732wO.A0S(new Integer[]{1, Integer.valueOf(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS)});
    }

    @Override // X.C4JT
    public String getTag() {
        return "DefaultColdStartTracking";
    }
}

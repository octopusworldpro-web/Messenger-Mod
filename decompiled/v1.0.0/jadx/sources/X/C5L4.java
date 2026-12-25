package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.model.upi.AppState;
import java.util.List;

/* renamed from: X.5L4, reason: invalid class name */
/* loaded from: classes3.dex */
public interface C5L4 {
    boolean AaK(FbUserSession fbUserSession, Integer num);

    boolean Ack(Integer num);

    boolean Ak5(InterfaceC110788lil interfaceC110788lil, Integer num);

    boolean ELe(FbUserSession fbUserSession, InterfaceC110788lil interfaceC110788lil, boolean z);

    void ELf(FbUserSession fbUserSession, InterfaceC110788lil interfaceC110788lil);

    boolean ESw();

    void G7c(InterfaceC110788lil interfaceC110788lil, AppState appState);

    void G92(FbUserSession fbUserSession, String str, List list);

    boolean GZN();

    boolean isConnectedOrConnecting();
}

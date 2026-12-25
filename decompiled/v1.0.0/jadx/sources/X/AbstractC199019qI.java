package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC199019qI {
    public static final InterfaceC44477Mca A00(FbUserSession fbUserSession, C2KW c2kw, String str, Function1 function1) {
        C65054Vlt.A17(fbUserSession, 1);
        c2kw.A0B(2080562399, 0);
        try {
            return (InterfaceC44477Mca) C2KY.A00(c2kw, new C50737PLh(fbUserSession, function1, str, 1), new Object[]{str, Boolean.valueOf(AnonymousClass002.A10(function1))});
        } finally {
            c2kw.A08();
        }
    }
}

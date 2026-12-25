package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.51c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1012951c extends AbstractC62513Dn {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1012951c(C4Iy c4Iy, int i) {
        super(c4Iy);
        this.$t = i;
    }

    public final C1840293b A00(Context context, FbUserSession fbUserSession, int i) {
        return A01(context, fbUserSession, null, null, null, "MESSENGER_INTERFACE", null, null, i, false, true, false);
    }

    public C1840293b A01(Context context, FbUserSession fbUserSession, AbstractC92412fbk abstractC92412fbk, InterfaceC80666c7s interfaceC80666c7s, ImmutableList immutableList, String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3) {
        AbstractC57802wV.A07(this);
        try {
            return new C1840293b(context, fbUserSession, abstractC92412fbk, interfaceC80666c7s, immutableList, str, str2, str3, i, z, z2, z3);
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C115025nM A02(C8Co c8Co) {
        AbstractC57802wV.A07(this);
        try {
            return new C115025nM(c8Co);
        } finally {
            AbstractC57802wV.A06();
        }
    }
}

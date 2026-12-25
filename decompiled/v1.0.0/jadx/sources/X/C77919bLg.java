package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bLg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77919bLg implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final C95F A01;
    public final C95G A02;
    public final C8Fz A03;
    public final Boolean A04;
    public final Boolean A05;
    public final Boolean A06;
    public final Long A07;
    public final String A08;
    public final Function0 A09;

    @NeverInline
    public C77919bLg(FbUserSession fbUserSession, C95F c95f, C95G c95g, C8Fz c8Fz, Boolean bool, Boolean bool2, Boolean bool3, Long l, String str, Function0 function0) {
        this.A01 = c95f;
        this.A00 = fbUserSession;
        this.A04 = bool;
        this.A05 = bool2;
        this.A06 = bool3;
        this.A03 = c8Fz;
        this.A02 = c95g;
        this.A09 = function0;
        this.A07 = l;
        this.A08 = str;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}

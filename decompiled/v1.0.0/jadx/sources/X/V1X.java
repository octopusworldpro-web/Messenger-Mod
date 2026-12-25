package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class V1X implements InterfaceC80676c83 {
    public final FbUserSession A00;
    public final /* synthetic */ C77P A01;

    public V1X(FbUserSession fbUserSession, C77P c77p) {
        this.A01 = c77p;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0H("MentionsSearchController", "Failed to load search result", th);
        C77P c77p = this.A01;
        if (C77P.A0F(c77p)) {
            return;
        }
        c77p.A0V = false;
        C77P.A0C(c77p);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        C77P c77p = this.A01;
        C65054Vlt.A16(c77p.A06);
        if (!C65054Vlt.areEqual(r0.A01().A00, c77p.A0P)) {
            return;
        }
        if (immutableList != null) {
            immutableList.size();
        }
        C58857Sx6 A03 = C77P.A03(c77p);
        c77p.A0K(immutableList);
        synchronized (c77p) {
            c77p.A0V = C77P.A0F(c77p) || A03.A09.size() != 0;
            C77P.A0C(c77p);
        }
    }
}

package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes9.dex */
public final class M6Q implements InterfaceC108115kyU {
    public static final M6Q A00 = new M6Q();

    @Override // X.InterfaceC108115kyU
    public final C1K5 C3Q() {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A03("sinbox_items_list_connection_paginating_at_stream_enabled");
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40404Kbj.class, "MSGRSupportInboxListQuery", null, "fbandroid", MYT.A00, 332263970, 0, 906259405L, 906259405L, false));
        A0J.A0G = true;
        return A0J;
    }
}

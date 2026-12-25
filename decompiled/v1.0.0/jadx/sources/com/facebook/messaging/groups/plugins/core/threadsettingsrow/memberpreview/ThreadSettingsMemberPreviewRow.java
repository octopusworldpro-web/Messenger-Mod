package com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreview;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.InterfaceC44624Mex;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class ThreadSettingsMemberPreviewRow {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC44624Mex A04;
    public final MigColorScheme A05;
    public final ImmutableList A06;

    public ThreadSettingsMemberPreviewRow(FbUserSession fbUserSession, InterfaceC44624Mex interfaceC44624Mex, MigColorScheme migColorScheme, ImmutableList immutableList) {
        AbstractC213819z.A1G(fbUserSession, immutableList, interfaceC44624Mex, migColorScheme);
        this.A00 = fbUserSession;
        this.A06 = immutableList;
        this.A04 = interfaceC44624Mex;
        this.A05 = migColorScheme;
        this.A02 = C57742wP.A02(114720);
        this.A01 = C57762wR.A00(17591);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17207);
    }
}

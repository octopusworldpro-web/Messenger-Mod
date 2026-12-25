package com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.secondarydataitemsupplier;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC61773Ap;
import X.AnonymousClass273;
import X.C13Y;
import X.C25J;
import X.C4EO;
import X.C4EW;
import X.C53292nZ;
import X.C62739UoE;
import X.C69783fg;
import X.VN1;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class CommunitiesChatsDrawerFolderSecondaryDataItemSupplier {
    public final C13Y A00;
    public final C4EO A01;
    public final C53292nZ A02;
    public final C69783fg A03;
    public final C4EW A04;
    public final AnonymousClass273 A05;
    public final Function0 A06;
    public final FbUserSession A07;
    public final AbstractC61773Ap A08;
    public final C25J A09;

    public CommunitiesChatsDrawerFolderSecondaryDataItemSupplier(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4EW c4ew, C25J c25j) {
        AbstractC213819z.A1G(fbUserSession, abstractC61773Ap, c4ew, c25j);
        this.A07 = fbUserSession;
        this.A08 = abstractC61773Ap;
        this.A04 = c4ew;
        this.A09 = c25j;
        this.A02 = (C53292nZ) AbstractC21971Cx.A06(fbUserSession, 17769);
        this.A05 = (AnonymousClass273) abstractC61773Ap.A01(17266);
        this.A03 = new C69783fg(this);
        this.A01 = new C62739UoE(this);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17549);
        this.A06 = new VN1(this, 60);
    }
}

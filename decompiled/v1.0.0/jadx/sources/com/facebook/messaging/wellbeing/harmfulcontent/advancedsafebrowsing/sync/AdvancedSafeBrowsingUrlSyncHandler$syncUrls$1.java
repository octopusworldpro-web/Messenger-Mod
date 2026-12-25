package com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AbstractC61813Au;
import X.AbstractC62613Dx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C146907Xz;
import X.C1ES;
import X.C23886BqV;
import X.C32225GrX;
import X.C37214Iwp;
import X.C3B6;
import X.C4I3;
import X.C59412zN;
import X.C5NB;
import X.GqM;
import X.IXU;
import X.InterfaceC102348j4H;
import X.J1y;
import X.WYK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Date;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler$syncUrls$1", f = "AdvancedSafeBrowsingUrlSyncHandler.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class AdvancedSafeBrowsingUrlSyncHandler$syncUrls$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int label;
    public final /* synthetic */ AdvancedSafeBrowsingUrlSyncHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdvancedSafeBrowsingUrlSyncHandler$syncUrls$1(AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = advancedSafeBrowsingUrlSyncHandler;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new AdvancedSafeBrowsingUrlSyncHandler$syncUrls$1(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new AdvancedSafeBrowsingUrlSyncHandler$syncUrls$1(this.this$0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (new Date().getTime() > AbstractC213719y.A09(AdvancedSafeBrowsingUrlSyncHandler.A01(this.this$0), AbstractC61813Au.A06(C1ES.A08, ((FbUserSessionImpl) this.this$0.A01).A00))) {
            AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = this.this$0;
            String A0s = C5NB.A0s(C1ES.A07, AdvancedSafeBrowsingUrlSyncHandler.A01(advancedSafeBrowsingUrlSyncHandler), ((FbUserSessionImpl) advancedSafeBrowsingUrlSyncHandler.A01).A00);
            if (A0s == null) {
                A0s = "";
            }
            J1y A00 = AdvancedSafeBrowsingUrlSyncHandler.A00(advancedSafeBrowsingUrlSyncHandler);
            C37214Iwp c37214Iwp = new C37214Iwp(advancedSafeBrowsingUrlSyncHandler, A0s);
            IXU ixu = A00.A00;
            C32225GrX c32225GrX = new C32225GrX(c37214Iwp, 15);
            C3B6 Atd = ixu.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32225GrX);
            C3B6.A01(A06, Atd, new GqM(ixu, A06, 25), false);
        }
        AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler2 = this.this$0;
        advancedSafeBrowsingUrlSyncHandler2.A0D();
        FbUserSession fbUserSession = advancedSafeBrowsingUrlSyncHandler2.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873267136L)) {
            if (!AdvancedSafeBrowsingUrlSyncHandler.A01(advancedSafeBrowsingUrlSyncHandler2).BJQ(AbstractC61813Au.A06(C1ES.A4M, ((FbUserSessionImpl) fbUserSession).A00), false)) {
                AbstractC213619x.A1O(advancedSafeBrowsingUrlSyncHandler2.A02);
                C146907Xz c146907Xz = new C146907Xz(advancedSafeBrowsingUrlSyncHandler2, 26);
                WYK wyk = new WYK((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
                C23886BqV c23886BqV = new C23886BqV((Function1) c146907Xz, 44);
                C3B6 A0T = AbstractC213519w.A0T(wyk, 0);
                MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T, c23886BqV);
                C3B6.A01(A062, A0T, new GqM(wyk, A062, 30), false);
            }
        }
        return Unit.INSTANCE;
    }
}

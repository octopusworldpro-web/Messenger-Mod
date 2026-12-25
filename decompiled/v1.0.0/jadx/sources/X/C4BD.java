package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.4BD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BD extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ long $attachmentPk;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC62613Dx $mailboxProvider;
    public final /* synthetic */ C178528qz $mediaManagerConfig;
    public final /* synthetic */ InterfaceC80697c8Q $mediaValidator;
    public final /* synthetic */ BVO $qpl;
    public final /* synthetic */ android.net.Uri $sourceUri;
    public final /* synthetic */ AnonymousClass353 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4BD(android.net.Uri uri, FbUserSession fbUserSession, C178528qz c178528qz, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, AnonymousClass353 anonymousClass353, AbstractC62613Dx abstractC62613Dx, long j) {
        super(3);
        this.this$0 = anonymousClass353;
        this.$mailboxProvider = abstractC62613Dx;
        this.$attachmentPk = j;
        this.$sourceUri = uri;
        this.$fbUserSession = fbUserSession;
        this.$mediaManagerConfig = c178528qz;
        this.$qpl = bvo;
        this.$mediaValidator = interfaceC80697c8Q;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C201769wl c201769wl = (C201769wl) obj;
        android.net.Uri uri = (android.net.Uri) obj2;
        InterfaceC80753c9R interfaceC80753c9R = (InterfaceC80753c9R) obj3;
        AbstractC213719y.A1G(c201769wl, uri, interfaceC80753c9R);
        Context context = this.this$0.A01;
        AbstractC62613Dx abstractC62613Dx = this.$mailboxProvider;
        long j = this.$attachmentPk;
        android.net.Uri uri2 = this.$sourceUri;
        String str = ((FbUserSessionImpl) this.$fbUserSession).A02;
        AbstractC178548r1.A05(context, uri2, uri, this.$mediaManagerConfig, interfaceC80753c9R, this.$mediaValidator, this.$qpl, c201769wl, abstractC62613Dx, str, j);
        return Unit.INSTANCE;
    }
}

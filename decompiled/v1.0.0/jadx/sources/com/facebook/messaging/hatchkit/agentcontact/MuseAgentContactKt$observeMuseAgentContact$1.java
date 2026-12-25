package com.facebook.messaging.hatchkit.agentcontact;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C104865Io;
import X.C25155CaH;
import X.C25166CaS;
import X.C26614Dbh;
import X.C26630Dbx;
import X.C2G5;
import X.C395320w;
import X.C3B6;
import X.C4I3;
import X.C57822wX;
import X.C58792yF;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.agentcontact.MuseAgentContactKt$observeMuseAgentContact$1", f = "MuseAgentContact.kt", l = {102}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MuseAgentContactKt$observeMuseAgentContact$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MuseAgentContactKt$observeMuseAgentContact$1(FbUserSession fbUserSession, C4I3 c4i3) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MuseAgentContactKt$observeMuseAgentContact$1 museAgentContactKt$observeMuseAgentContact$1 = new MuseAgentContactKt$observeMuseAgentContact$1(this.$fbUserSession, c4i3);
        museAgentContactKt$observeMuseAgentContact$1.L$0 = obj;
        return museAgentContactKt$observeMuseAgentContact$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MuseAgentContactKt$observeMuseAgentContact$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Object obj2 = new Object();
            C395320w c395320w = new C395320w();
            C58792yF c58792yF = new C58792yF();
            Object A01 = C57822wX.A01(18);
            C25155CaH c25155CaH = (C25155CaH) AbstractC21971Cx.A07(this.$fbUserSession, 1, 82734);
            C3B6 Atd = c25155CaH.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            C3B6.A01(mailboxFutureImpl, Atd, new C26614Dbh(0, new C25166CaS(c25155CaH, Atd), c25155CaH, mailboxFutureImpl), false);
            mailboxFutureImpl.A9q(new C26630Dbx(0, this.$fbUserSession, A01, obj2, c395320w, c58792yF, interfaceC51740Pks));
            C104865Io c104865Io = new C104865Io(2, c58792yF, c395320w, obj2);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.label = 1;
            if (C2G5.A00(this, c104865Io, interfaceC51740Pks) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}

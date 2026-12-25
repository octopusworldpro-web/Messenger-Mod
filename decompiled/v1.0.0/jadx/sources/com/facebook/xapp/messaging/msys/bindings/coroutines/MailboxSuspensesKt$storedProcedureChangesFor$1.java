package com.facebook.xapp.messaging.msys.bindings.coroutines;

import X.AbstractC213519w;
import X.AbstractC62613Dx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass529;
import X.C04R;
import X.C2G5;
import X.C3IC;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.msys.bindings.coroutines.MailboxSuspensesKt$storedProcedureChangesFor$1", f = "MailboxSuspenses.kt", l = {38}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MailboxSuspensesKt$storedProcedureChangesFor$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Set $storedProcedureNames;
    public final /* synthetic */ AbstractC62613Dx $this_storedProcedureChangesFor;
    public /* synthetic */ Object L$0;
    public boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MailboxSuspensesKt$storedProcedureChangesFor$1(AbstractC62613Dx abstractC62613Dx, Set set, C4I3 c4i3) {
        super(2, c4i3);
        this.$this_storedProcedureChangesFor = abstractC62613Dx;
        this.$storedProcedureNames = set;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MailboxSuspensesKt$storedProcedureChangesFor$1 mailboxSuspensesKt$storedProcedureChangesFor$1 = new MailboxSuspensesKt$storedProcedureChangesFor$1(this.$this_storedProcedureChangesFor, this.$storedProcedureNames, c4i3);
        mailboxSuspensesKt$storedProcedureChangesFor$1.L$0 = obj;
        return mailboxSuspensesKt$storedProcedureChangesFor$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MailboxSuspensesKt$storedProcedureChangesFor$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            boolean A0A = this.$this_storedProcedureChangesFor.A0A(new C3IC(interfaceC51740Pks, 2));
            if (!A0A) {
                interfaceC51740Pks.AdM(null);
            }
            this.L$0 = null;
            this.Z$0 = A0A;
            this.label = 1;
            if (C2G5.A00(this, new AnonymousClass529(2), interfaceC51740Pks) == enumC23891Lj) {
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

package X;

import com.facebook.messaging.navigation.plugins.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.note.msys.mutator.MsysNotesMutator;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.hw4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99066hw4 implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C99066hw4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        InterfaceC84244Ha interfaceC84244Ha;
        C92368fay c92368fay;
        C4I3 c4i3;
        AbstractC32173GqB abstractC32173GqB;
        C4I3 c4i32;
        boolean z;
        Object valueOf;
        AbstractC32173GqB abstractC32173GqB2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                C97777hNI c97777hNI = (C97777hNI) this.A00;
                if (c97777hNI.A03.get()) {
                    return;
                }
                interfaceC84244Ha = c97777hNI.A01;
                mailbox.addStoredProcedureChangedListener(interfaceC84244Ha);
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    c4i3 = (C4I3) this.A00;
                    c92368fay = C92368fay.A00;
                } else {
                    ?? A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    int i = 0;
                    while (i < A03) {
                        long A0B = KDB.A0B(abstractC32173GqB, i);
                        String string = abstractC32173GqB.resultSet.getString(i, 2);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C96043gpb c96043gpb = new C96043gpb();
                        c96043gpb.A00 = A0B;
                        c96043gpb.A01 = string;
                        i = AbstractC166118Or.A07(c96043gpb, A11, i);
                    }
                    c4i3 = (C4I3) this.A00;
                    c92368fay = A11;
                }
                c4i3.resumeWith(c92368fay);
                return;
            case 2:
            case 3:
            default:
                c4i32 = (C4I3) this.A00;
                valueOf = Unit.INSTANCE;
                c4i32.resumeWith(valueOf);
                return;
            case 4:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable2.value) == null) {
                    return;
                }
                int integer = abstractC32173GqB2.resultSet.getInteger(0, 0);
                Iterator it = ((C97034h7e) this.A00).A03.iterator();
                while (it.hasNext()) {
                    C96838h3y c96838h3y = (C96838h3y) it.next();
                    boolean z2 = false;
                    if (integer > 0) {
                        z2 = true;
                        if (!MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) C57822wX.A01(17384)), 36315645009274608L)) {
                        }
                    }
                    PublicChannelsInvitesFolderItem publicChannelsInvitesFolderItem = c96838h3y.A00;
                    if (z2 != publicChannelsInvitesFolderItem.A00) {
                        publicChannelsInvitesFolderItem.A00 = z2;
                        publicChannelsInvitesFolderItem.A04.Eqi();
                    }
                }
                return;
            case 5:
                c4i32 = (C4I3) this.A00;
                z = AbstractC213819z.A1X(obj);
                valueOf = Boolean.valueOf(z);
                c4i32.resumeWith(valueOf);
                return;
            case 6:
                c4i32 = (C4I3) this.A00;
                z = false;
                valueOf = Boolean.valueOf(z);
                c4i32.resumeWith(valueOf);
                return;
            case 7:
                mailbox = (Mailbox) obj;
                interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                mailbox.addStoredProcedureChangedListener(interfaceC84244Ha);
                return;
            case 8:
                ((Mailbox) obj).removeStoredProcedureChangedListener((InterfaceC84244Ha) this.A00);
                return;
            case 9:
                C89944eL.A00((C89944eL) AbstractC213519w.A0l(((MsysNotesMutator) this.A00).A00)).markerPoint(913377048, "deletion_sproc_completed");
                return;
        }
    }
}

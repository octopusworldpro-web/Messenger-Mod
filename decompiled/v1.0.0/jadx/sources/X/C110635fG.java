package X;

import com.facebook.messenger.orca.ChildResultSetUtils;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.CQLResultSetImpl;
import com.facebook.msys.mci.JQLResultSet;

/* renamed from: X.5fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110635fG implements InterfaceC163258Cg {
    public static final C110635fG A00 = new C110635fG();

    @Override // X.InterfaceC163258Cg
    public /* bridge */ /* synthetic */ Object B07(Object obj, int i) {
        CQLResultSet orcaTempMessageAttachmentListFromOrcaPinnedMessageListNative;
        Object obj2 = (C8GR) obj;
        if (obj2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(obj2 instanceof C135066qR)) {
            if (obj2 instanceof C134686pd) {
                return ChildResultSetUtils.A01((C134686pd) obj2, i);
            }
            if (obj2 instanceof C197799n9) {
                return ((C197799n9) obj2).A01(i);
            }
            return null;
        }
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj2;
        com.facebook.messenger.msg_pinned_messages.ChildResultSetUtils childResultSetUtils = com.facebook.messenger.msg_pinned_messages.ChildResultSetUtils.instance;
        C65054Vlt.A13(abstractC32173GqB);
        CQLResultSet cQLResultSet = abstractC32173GqB.resultSet;
        if (!(cQLResultSet instanceof JQLResultSet)) {
            if (cQLResultSet instanceof CQLResultSetImpl) {
                orcaTempMessageAttachmentListFromOrcaPinnedMessageListNative = com.facebook.messenger.msg_pinned_messages.ChildResultSetUtils.getOrcaTempMessageAttachmentListFromOrcaPinnedMessageListNative((CQLResultSetImpl) cQLResultSet, i);
            }
            return null;
        }
        orcaTempMessageAttachmentListFromOrcaPinnedMessageListNative = ((JQLResultSet) cQLResultSet).getManualChildResultSet(i, "attachments");
        if (orcaTempMessageAttachmentListFromOrcaPinnedMessageListNative != null) {
            return new C135526rK(orcaTempMessageAttachmentListFromOrcaPinnedMessageListNative);
        }
        return null;
    }
}

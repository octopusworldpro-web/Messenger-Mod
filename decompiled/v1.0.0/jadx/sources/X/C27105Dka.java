package X;

import android.os.Bundle;
import com.facebook.messaging.msys.thread.aibot.calendar.invitees.MsgrMetaAICalendarInviteesBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Dka, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27105Dka implements InterfaceC50914PSd {
    public PU8 A00;

    public void A00(List list, List list2) {
        AbstractC06590Wk EnB;
        ArrayList A00 = DJG.A00(list, list2);
        if (A00.isEmpty() || (EnB = this.A00.EnB()) == null) {
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (EnB.A1Z() || EnB.A0a("MsgrMetaAICalendarInviteesBottomSheetFragment") != null) {
            return;
        }
        MsgrMetaAICalendarInviteesBottomSheetFragment msgrMetaAICalendarInviteesBottomSheetFragment = new MsgrMetaAICalendarInviteesBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        ArrayList A0w = AbstractC213719y.A0w(A00);
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            A0w.add(((DJG) it.next()).A01);
        }
        A06.putStringArrayList("display_names", new ArrayList<>(A0w));
        ArrayList A0w2 = AbstractC213719y.A0w(A00);
        Iterator it2 = A00.iterator();
        while (it2.hasNext()) {
            A0w2.add(((DJG) it2.next()).A00);
        }
        A06.putStringArrayList("emails", new ArrayList<>(A0w2));
        msgrMetaAICalendarInviteesBottomSheetFragment.setArguments(A06);
        msgrMetaAICalendarInviteesBottomSheetFragment.A1V(EnB, "MsgrMetaAICalendarInviteesBottomSheetFragment");
    }
}

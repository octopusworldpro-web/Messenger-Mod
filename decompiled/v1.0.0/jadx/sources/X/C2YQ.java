package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2YQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YQ {
    public final C13Y A00 = new C57742wP(17190);

    public final ArrayList A00(FbUserSession fbUserSession, List list) {
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        final HashMap hashMap = new HashMap(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            UserKey userKey = ((ParticipantInfo) it.next()).A0F;
            User A00 = anonymousClass230.A00(userKey);
            hashMap.put(userKey, Float.valueOf(A00 != null ? A00.A0B : 0.0f));
        }
        Comparator comparator = new Comparator(hashMap) { // from class: X.2YR
            public final java.util.Map A00;

            {
                this.A00 = hashMap;
            }

            @Override // java.util.Comparator
            public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
                ParticipantInfo participantInfo = (ParticipantInfo) obj;
                ParticipantInfo participantInfo2 = (ParticipantInfo) obj2;
                if (participantInfo == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (participantInfo2 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                java.util.Map map = this.A00;
                Number number = (Number) map.get(participantInfo.A0F);
                Number number2 = (Number) map.get(participantInfo2.A0F);
                return Float.compare(number2 != null ? number2.floatValue() : 0.0f, number != null ? number.floatValue() : 0.0f);
            }
        };
        ArrayList arrayList = new ArrayList(list);
        AbstractC92378fb8.A24(arrayList, comparator);
        this.A00.DrS();
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY5(36879728825467954L);
        C65054Vlt.A0r(DY5);
        AbstractC21971Cx.A06(fbUserSession, 17636);
        String DYP = ((MobileConfigUnsafeContext) C59412zN.A04()).DYP(C59152yt.A0A, 72905510777520658L);
        C65054Vlt.A0r(DYP);
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            String str = ((ParticipantInfo) it2.next()).A0F.id;
            if ((str != null && str.equals(DY5)) || DYP.equals(str)) {
                if (i != -1) {
                    Object remove = arrayList.remove(i);
                    if (arrayList.size() != 1) {
                        arrayList.add(remove);
                        return arrayList;
                    }
                    if (!C65054Vlt.areEqual(((ParticipantInfo) AbstractC65056Vlv.A0j(arrayList)).A0F.id, ((FbUserSessionImpl) fbUserSession).A00)) {
                        arrayList.add(1, remove);
                        return arrayList;
                    }
                    arrayList.add(0, remove);
                }
                return arrayList;
            }
            i++;
        }
        return arrayList;
    }
}

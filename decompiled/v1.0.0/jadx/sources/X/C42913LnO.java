package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.LnO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42913LnO {
    public final C13Y A00 = C57762wR.A00(82624);
    public final C13Y A02 = KDD.A0H();
    public final C13Y A03 = AbstractC23094Bac.A0B();
    public final C13Y A01 = AbstractC23094Bac.A0A();

    public static final C42662Hp A00(C42913LnO c42913LnO) {
        return AbstractC23096Bae.A0A(c42913LnO.A01);
    }

    public final MutableLiveData A01(FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, String str, String str2) {
        C65054Vlt.A0w(immutableList);
        MutableLiveData A0A = KD9.A0A();
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(fbUserSession, 18046);
        String A0j = KDD.A0j(this.A02);
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(KDE.A0T(it));
        }
        if (interfaceC44685Mfw != null) {
            C20497A6j c20497A6j = (C20497A6j) interfaceC44685Mfw;
            C1Qo A00 = C20497A6j.A00(c20497A6j);
            String A002 = AbstractC166098Op.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
            if (A00.A07(threadKey, A002)) {
                AbstractC45219Mod.A07(threadKey, c20497A6j, A0j, A002, new C80209bzk(str, A0w, 25));
            }
            if (((C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712)).A09(A002, C7CZ.A01(threadKey).typeId, C92366faw.A00)) {
                C42662Hp A0A2 = AbstractC23096Bae.A0A(this.A01);
                C42420LbA c42420LbA = new C42420LbA();
                c42420LbA.A05 = true;
                c42420LbA.A04 = false;
                A0A2.A00(A0A, new CommunityMessagingThreadSummary(c42420LbA));
                return A0A;
            }
        }
        ((C41960LHz) AbstractC21971Cx.A06(fbUserSession, 131717)).A00(C5NA.A0x(threadKey), str, A0j, str2, A0w, new C57975ShX(this, A0A, 2), new C64138VSo(interfaceC44685Mfw, A0A, this, A0j, 7));
        return A0A;
    }
}

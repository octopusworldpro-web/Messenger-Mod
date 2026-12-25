package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.CMv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24955CMv extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Note A02;

    public static final boolean A06(InterfaceC65031VlT interfaceC65031VlT, String str, String str2) {
        Object systemService = AbstractC23093Bab.A04(interfaceC65031VlT).getSystemService("clipboard");
        C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
        C22131Ds A0E = AbstractC166128Os.A0E();
        ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText(str, str2));
        A0E.A05(new RunnableC27040DjQ(interfaceC65031VlT, str));
        return true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List A1D = AbstractC27628Dw9.A1D(AbstractC27628Dw9.A14(this.A02.toString().substring(5), ')'), new char[]{','}, 0);
        ArrayList<List> A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC27628Dw9.A1D(AnonymousClass001.A0p(it), new char[]{'='}, 0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A0w));
        for (List list : A0w) {
            linkedHashMap.put(C5NA.A0y(AbstractC213519w.A0w(list, 0)), list.size() > 1 ? C5NA.A0y(AbstractC213519w.A0w(list, 1)) : "");
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f());
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(linkedHashMap.entrySet(), new C57909SgT(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), new YZ7(this, 9));
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        C24004Bsb A08 = C24003Bsa.A08(c25611Wa);
        A08.A2A(this.A01);
        A08.A2C("Copy All");
        A08.A1c(C2LD.A02, 12.0f);
        A08.A1M(new C43582Lz(null, null, new C64121VRx(this, c2kw, 36)));
        A11.add(A08.A26());
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}

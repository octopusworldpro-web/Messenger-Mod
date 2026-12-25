package X;

import android.content.Intent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.wellbeing.selfremediation.globalblock.redesign.BlockPeoplePickerActivityV2;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JP6 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    public JP6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        Object value;
        J2B j2b;
        FragmentActivity activity;
        switch (this.$t) {
            case 0:
                C32553GxK c32553GxK = (C32553GxK) ((C46836NbA) this.A00).A04.getValue();
                InterfaceC23883BqS interfaceC23883BqS = c32553GxK.A08;
                do {
                    value = interfaceC23883BqS.getValue();
                    j2b = (J2B) value;
                } while (!interfaceC23883BqS.AeT(value, new J2B(j2b.A00, j2b.A01, j2b.A02, j2b.A04, j2b.A05, !j2b.A07, j2b.A03, j2b.A06)));
                c32553GxK.A01();
                return;
            case 1:
                IUv iUv = (IUv) this.A00;
                FbUserSession A08 = AbstractC23098Bag.A08(iUv);
                J88 j88 = iUv.A00;
                if (j88 != null) {
                    iUv.A01.DrS();
                    C65054Vlt.A13(A08);
                    if (IUv.A05(A08, j88, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72626299247594349L))) {
                        C50642ij c50642ij = (C50642ij) AbstractC21971Cx.A05(A08, 17709);
                        J88 A02 = c50642ij.A02();
                        if (!c50642ij.A04() || !j88.equals(c50642ij.A02())) {
                            InterfaceC64555Vdf edit = C50642ij.A00(c50642ij).edit();
                            String str = ((FbUserSessionImpl) c50642ij.A00).A00;
                            InterfaceC64555Vdf A0q = AbstractC32167Gq2.A0q(j88, edit, str);
                            C21401Ab A00 = AbstractC44442Pk.A00("days", str);
                            Iterator it = j88.A02.iterator();
                            int i = 0;
                            while (it.hasNext()) {
                                i |= ((EnumC36493Ijw) it.next()).bit;
                            }
                            A0q.Fz7(A00, i);
                            A0q.G4s(AbstractC44442Pk.A00(AbstractC213419v.A00(1172), str));
                            A0q.commit();
                        }
                        C123586Ci c123586Ci = (C123586Ci) AbstractC21971Cx.A06(A08, 49522);
                        String id = TimeZone.getDefault().getID();
                        C65054Vlt.A0r(id);
                        C123586Ci.A01(c123586Ci, id, AbstractC213519w.A09(AbstractC213819z.A07(c123586Ci.A01)));
                        J6M j6m = iUv.A02;
                        boolean z = A02.A03;
                        boolean z2 = j88.A03;
                        if (z != z2 && MobileConfigUnsafeContext.A0C(C5N9.A0W(j6m.A00), 72341066174832521L)) {
                            C37391J1a c37391J1a = (C37391J1a) j6m.A01.DrS();
                            JSONObject A1C = AnonymousClass001.A1C();
                            List list = J6M.A02;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj : list) {
                                if (j88.A02.contains(obj)) {
                                    A11.add(obj);
                                }
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                A0w.add(((EnumC36493Ijw) it2.next()).name());
                            }
                            c37391J1a.A00(39L, z2, AbstractC213519w.A0u(A1C.put("days", new JSONArray((Collection) A0w)).put("end_minute", j88.A00).put("start_minute", j88.A01)));
                        }
                        if (z2 && (activity = iUv.getActivity()) != null) {
                            activity.setResult(-1);
                        }
                        FragmentActivity activity2 = iUv.getActivity();
                        if (activity2 != null) {
                            activity2.finish();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                M1C m1c = ((C39971KMo) this.A00).A02;
                if (m1c == null) {
                    C65054Vlt.A1C("presenter");
                    throw C0PS.createAndThrow();
                }
                C39971KMo c39971KMo = m1c.A0A;
                C39971KMo.A01(c39971KMo);
                FragmentActivity activity3 = c39971KMo.getActivity();
                if (activity3 != null) {
                    Intent A0C = AbstractC213519w.A0C(activity3, BlockPeoplePickerActivityV2.class);
                    A0C.putExtra("block_people_type", c39971KMo.A01);
                    AbstractC213619x.A0F().A09(activity3, A0C, 101);
                    return;
                }
                return;
        }
    }
}

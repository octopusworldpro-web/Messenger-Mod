package X;

import android.view.View;
import android.view.ViewGroup;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Xl2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewGroupOnHierarchyChangeListenerC69207Xl2 implements ViewGroup.OnHierarchyChangeListener {
    public final int $t;
    public final Object A00;

    public ViewGroupOnHierarchyChangeListenerC69207Xl2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        if (this.$t != 0) {
            C65054Vlt.A14(view2);
            AbstractC68872XdQ.A04(view2, (CharSequence) this.A00);
            return;
        }
        C65054Vlt.A13(view);
        C65054Vlt.A14(view2);
        if (view instanceof ViewGroup) {
            int childCount = ((ViewGroup) view).getChildCount() - 1;
            Wgw wgw = (Wgw) this.A00;
            C65115Vmz c65115Vmz = (C65115Vmz) wgw.A06.A0P().get(childCount);
            if (c65115Vmz != null) {
                view2.setTag(2131427464, c65115Vmz);
                C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                if (CbW != null && CbW.A05 == 16706) {
                    float Byn = CbW.Byn(38, 1.0f);
                    view2.setScaleX(Byn);
                    view2.setScaleY(Byn);
                    view2.setRotation(CbW.Byn(36, 0.0f));
                }
                C68684XZe c68684XZe = wgw.A01;
                Integer A00 = C68684XZe.A00(view2);
                if (A00 != null) {
                    HashMap hashMap = c68684XZe.A01;
                    C67716Wvf c67716Wvf = (C67716Wvf) hashMap.get(A00);
                    if (c67716Wvf != null) {
                        c67716Wvf.A04 = childCount;
                        c67716Wvf.A05 = false;
                        C68684XZe.A01(view2, c68684XZe);
                        return;
                    }
                    float translationX = view2.getTranslationX();
                    float translationY = view2.getTranslationY();
                    float scaleX = view2.getScaleX();
                    float rotation = view2.getRotation();
                    C67716Wvf c67716Wvf2 = new C67716Wvf();
                    c67716Wvf2.A04 = childCount;
                    c67716Wvf2.A02 = translationX;
                    c67716Wvf2.A03 = translationY;
                    c67716Wvf2.A01 = scaleX;
                    c67716Wvf2.A00 = rotation;
                    c67716Wvf2.A05 = false;
                    hashMap.put(A00, c67716Wvf2);
                }
            }
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
        if (this.$t == 0) {
            C65054Vlt.A17(view2, 1);
            HashMap hashMap = ((Wgw) this.A00).A01.A01;
            C67716Wvf c67716Wvf = (C67716Wvf) hashMap.get(C68684XZe.A00(view2));
            if (c67716Wvf != null) {
                c67716Wvf.A05 = true;
                Iterator A17 = AnonymousClass001.A17(hashMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    if (((C67716Wvf) A1B.getValue()).A04 > c67716Wvf.A04) {
                        ((C67716Wvf) A1B.getValue()).A04--;
                    }
                }
            }
            view2.setTag(2131427464, null);
        }
    }
}

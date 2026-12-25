package com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC27616Dvw;
import X.AbstractC43091Lrz;
import X.AbstractC46112Zk;
import X.AbstractC65201Vod;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1Yw;
import X.C23J;
import X.C25059CQv;
import X.C26718DdT;
import X.C26812DfC;
import X.C2LX;
import X.C38871z4;
import X.C41056Kmr;
import X.C43342Ky;
import X.C57822wX;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.DpN;
import X.EnumC60722Trf;
import android.R;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ImmersiveProfileV2PhotoViewerFragment extends AbstractC65201Vod {
    public static final C1Yw A02;
    public static final C1Yw A03;
    public boolean A00;
    public FbUserSession A01;

    static {
        C23J c23j = C1Yw.A02;
        A03 = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L));
        A02 = AbstractC46112Zk.A0L(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L), C5N9.A0Z(9221401712017801216L), C5N9.A0Z(9221401712017801216L));
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A022 = C07F.A02(-333258330);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        A1O(0, R.style.Theme.Black.NoTitleBar);
        C07F.A08(-831311376, A022);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0047, code lost:
    
        if (r16 == null) goto L11;
     */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EnumC60722Trf enumC60722Trf;
        Object obj;
        int A022 = C07F.A02(2087574080);
        C65054Vlt.A17(layoutInflater, 0);
        Bundle requireArguments = requireArguments();
        BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) C57822wX.A01(16988);
        String string = requireArguments.getString(C5N8.A00(92));
        if (string != null) {
            Iterator<E> it = EnumC60722Trf.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((EnumC60722Trf) obj).name().equals(string)) {
                    break;
                }
            }
            enumC60722Trf = (EnumC60722Trf) obj;
        }
        enumC60722Trf = EnumC60722Trf.A07;
        String A0W = AbstractC23094Bac.A0W(this, 2132027005);
        Context requireContext = requireContext();
        C1Yw A0O = AbstractC23097Baf.A0O(C1Yw.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A07 = C2LX.A07(A03, A0W);
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String string2 = requireArguments.getString(AbstractC92359fao.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        if (string2 == null) {
            string2 = "";
        }
        String string3 = requireArguments.getString(AbstractC27616Dvw.A00(40));
        if (string3 == null) {
            string3 = "";
        }
        C26718DdT c26718DdT = new C26718DdT();
        C26812DfC c26812DfC = new C26812DfC(this);
        C25059CQv c25059CQv = new C25059CQv();
        c25059CQv.A03 = fbUserSession;
        c25059CQv.A0A = string2;
        c25059CQv.A08 = string3;
        c25059CQv.A02 = this;
        c25059CQv.A04 = c26718DdT;
        c25059CQv.A01 = -1;
        c25059CQv.A00 = 2130706432;
        c25059CQv.A05 = c26812DfC;
        c25059CQv.A0E = true;
        c25059CQv.A0F = true;
        c25059CQv.A0B = null;
        c25059CQv.A0G = false;
        c25059CQv.A0C = null;
        c25059CQv.A09 = null;
        c25059CQv.A07 = null;
        c25059CQv.A06 = null;
        c25059CQv.A0D = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c25059CQv);
        A11.add(new C43342Ky(A07, null, null, null, null, null, null, null, A112, false));
        A11.add(new C41056Kmr(A02, AbstractC43091Lrz.A00(enumC60722Trf), baseMigColorScheme, new DpN(this, 2)));
        LithoView A00 = C38871z4.A00(requireContext, new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false));
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext());
        A04.addView(A00, -1, -1);
        C07F.A08(58609354, A022);
        return A04;
    }
}

package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.List;

/* renamed from: X.NkL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47270NkL extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "CanvasCameraRollFragment";
    public OML A00;
    public String A01;
    public List A02;
    public List A03;
    public C0BQ A04;
    public final List A05;
    public final InterfaceC27704DxS A0B;
    public final C0T4 A06 = AbstractC48466OAx.A00(new C58075SjB(this, 15));
    public final C0T4 A09 = AbstractC48466OAx.A00(new C58075SjB(this, 17));
    public final C0T4 A08 = AbstractC48466OAx.A00(new C58075SjB(this, 16));
    public final C0T4 A0A = AbstractC48466OAx.A00(new C58075SjB(this, 18));
    public final C0T4 A07 = AbstractC48466OAx.A00(new C57922Sgg(this, 92));

    public C47270NkL() {
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = c92368fay;
        this.A02 = c92368fay;
        this.A05 = AnonymousClass001.A11();
        this.A0B = AbstractC27619Dvz.A0x(new C1EW(null), C1EJ.A02());
    }

    public static final void A02(FragmentActivity fragmentActivity, C47270NkL c47270NkL) {
        String str;
        C0BQ c0bq = c47270NkL.A04;
        if (c0bq != null) {
            PTU A0b = AbstractC45133MnC.A0b(((AbstractC45467Mt3) c47270NkL).A03);
            C65054Vlt.A13(fragmentActivity);
            C65054Vlt.A14(A0b);
            File A00 = ((C54479QxN) AbstractC21971Cx.A06(A0b, 164210)).A00("canvas_camera_roll_capture", ".jpg");
            try {
                String canonicalPath = A00.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                C0J6 c0j6 = new C0J6();
                c0j6.A02 = A00;
                android.net.Uri A002 = c0j6.A0I().A01().A00(fragmentActivity);
                c47270NkL.A01 = canonicalPath;
                try {
                    c0bq.A02(A002);
                } catch (ActivityNotFoundException e) {
                    e = e;
                    str = "No camera app available to handle capture";
                    C15700sj.A0H(__redex_internal_original_name, str, e);
                    A00.delete();
                    c47270NkL.A01 = null;
                } catch (SecurityException e2) {
                    e = e2;
                    str = "Failed to launch camera";
                    C15700sj.A0H(__redex_internal_original_name, str, e);
                    A00.delete();
                    c47270NkL.A01 = null;
                }
            } catch (IOException | SecurityException e3) {
                C15700sj.A0H(__redex_internal_original_name, "Failed to share camera capture file", e3);
                A00.delete();
            }
        }
    }

    public static final void A03(C47270NkL c47270NkL) {
        List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(c47270NkL.A05, c47270NkL.A02), AbstractC45135MnE.A08(c47270NkL.A06));
        boolean A1R = C5NA.A1R(c47270NkL.A03.isEmpty() ? 1 : 0, A1D.isEmpty() ? 1 : 0);
        c47270NkL.A03 = A1D;
        if (A1R) {
            c47270NkL.A0B(c47270NkL.A0D());
        }
    }

    public static final void A04(C47270NkL c47270NkL, List list) {
        Context context;
        Context applicationContext;
        if (list.isEmpty() || (context = c47270NkL.getContext()) == null || (applicationContext = context.getApplicationContext()) == null) {
            return;
        }
        PTU A0b = AbstractC45133MnC.A0b(((AbstractC45467Mt3) c47270NkL).A03);
        C47174Nil c47174Nil = C47174Nil.A02;
        if (c47174Nil != null) {
            C1FN.A07(new C50634PGu(list, c47174Nil, c47270NkL, A0b, applicationContext, (C4I3) null, 37), c47270NkL.A0B);
        }
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        String string;
        List list;
        C48946OaR A0e = AbstractC45136MnF.A0e(this);
        C0T4 c0t4 = this.A0A;
        if (AbstractC213719y.A1Z(c0t4)) {
            string = ((UOR) this.A07.getValue()).A01;
            if (string == null) {
                string = "";
            }
        } else {
            string = requireContext().getString(2132029810);
        }
        EnumC106775Ua enumC106775Ua = (!AbstractC213719y.A1Z(c0t4) || ((UOR) this.A07.getValue()).A01 == null) ? null : EnumC106775Ua.A0o;
        C57922Sgg c57922Sgg = AbstractC213719y.A1Z(c0t4) ? new C57922Sgg(this, 91) : null;
        long A07 = C2LC.A07();
        EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A11;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2c;
        Integer num = C0PC.A00;
        OX2 ox2 = new OX2(enumC106775Ua2, enumC47742Nry, null, null, null, EnumC47739Nrv.A02, null, num, AbstractC45136MnF.A0t(), 2132029811);
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3M;
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        if (AbstractC45135MnE.A08(this.A06) > 1) {
            String string2 = requireContext().getString(2132029958);
            EnumC106775Ua enumC106775Ua3 = EnumC106775Ua.A0t;
            boolean A1a = AbstractC166108Oq.A1a(this.A03);
            C57938Sgw c57938Sgw = new C57938Sgw(this, 49);
            if (!A1a) {
                enumC47742Nry = EnumC47742Nry.A1N;
            }
            list = Collections.singletonList(new OUI(enumC106775Ua3, enumC47742Nry, A1a ? EnumC47742Nry.A2V : EnumC47742Nry.A1N, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, null, num, string2, c57938Sgw, A1a));
        } else {
            list = C92368fay.A00;
        }
        return C48946OaR.A00(null, null, null, enumC106775Ua, A0e, ox2, enumC47742Nry2, null, string, null, list, c57922Sgg, 268301866, A07, false, false, true, true, false, false, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-641149623);
        super.onCreate(bundle);
        this.A01 = bundle != null ? bundle.getString("pending_camera_capture_path") : null;
        this.A04 = C0BB.A00().A0A().A08(new C49033OdC(this, 1), this, new C0QC());
        C07F.A08(1174859645, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1118035210);
        C1F3.A05(this.A0B);
        super.onDestroy();
        C07F.A08(619430873, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(397915201);
        super.onResume();
        OML oml = this.A00;
        if (oml == null) {
            i = 430056216;
        } else {
            this.A00 = null;
            if (AbstractC45135MnE.A08(this.A06) == 1) {
                A04(this, Collections.singletonList(oml));
            } else {
                this.A05.add(oml);
                A03(this);
            }
            i = -2006996534;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        String str = this.A01;
        if (str != null) {
            bundle.putString("pending_camera_capture_path", str);
        }
    }
}

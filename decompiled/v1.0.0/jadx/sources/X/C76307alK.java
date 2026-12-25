package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.maps.GenericMapsFragment;
import com.google.android.gms.location.LocationServices;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.alK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76307alK {
    public FbFragmentActivity A00;
    public GenericMapsFragment A01;
    public Integer A02;
    public String A04;
    public String A05;
    public final C4L5 A06 = new Z03(this, 1);
    public final C75562aTR A0B = new C75562aTR();
    public final C13X A0A = AbstractC23094Bac.A0B();
    public final C13X A09 = AbstractC65049Vln.A0V();
    public final C74252a7G A0C = (C74252a7G) C57822wX.A01(213207);
    public final C13X A08 = C57762wR.A00(115053);
    public final C13X A07 = C57742wP.A02(49251);
    public boolean A03 = false;

    public static void A00(C76307alK c76307alK, Integer num) {
        String str;
        C74252a7G c74252a7G = c76307alK.A0C;
        String str2 = c76307alK.A05;
        String str3 = c76307alK.A04;
        switch (num.intValue()) {
            case 1:
                str = "DIALOG_CANCEL";
                break;
            case 2:
                str = "DIALOG_NOT_NEEDED";
                break;
            case 3:
                str = "DIALOG_NOT_POSSIBLE";
                break;
            case 4:
                str = "UNKNOWN_FAILURE";
                break;
            default:
                str = "DIALOG_SUCCESS";
                break;
        }
        c74252a7G.A00.A00("gms_ls_upsell_result", new C79995bvA(c74252a7G, str2, str3, str));
        GenericMapsFragment genericMapsFragment = c76307alK.A01;
        String str4 = genericMapsFragment.A06;
        if (str4.equals("mechanism_get_direction_button")) {
            GenericMapsFragment.A01(genericMapsFragment);
            return;
        }
        if (!str4.equals("mechanism_my_location_button")) {
            C15700sj.A02(GenericMapsFragment.class, "Unrecognized mechanism");
            return;
        }
        if (num == C0PC.A00 || num == C0PC.A0C) {
            if (genericMapsFragment.A03.A05() == C0PC.A0N) {
                genericMapsFragment.A05.A1h(new C77085b7S(genericMapsFragment, 0));
                return;
            }
            C70182Y4m c70182Y4m = new C70182Y4m(genericMapsFragment, 0);
            FragmentActivity activity = genericMapsFragment.getActivity();
            if (activity != null) {
                C68693XZr c68693XZr = new C68693XZr(activity, null);
                String[] strArr = GenericMapsFragment.A0H;
                String str5 = EnumC66043Wm.A0l.callerName;
                FbUserSession A08 = AbstractC61783Aq.A08(c68693XZr.A01, (C58812yH) AbstractC213519w.A0l(c68693XZr.A04));
                C68693XZr.A00(A08, c68693XZr, AbstractC65047Vll.A00(752), AbstractC65047Vll.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), str5, "generic_maps_fragment", AnonymousClass001.A14());
                c68693XZr.A00.AfH(new C70183Y4n(A08, c68693XZr, c70182Y4m, str5, "generic_maps_fragment"), strArr);
            }
        }
    }

    public void A01(FbUserSession fbUserSession, C74998aJt c74998aJt, String str) {
        if (this.A03 || this.A02 != null) {
            return;
        }
        this.A00.getClass();
        this.A01.getClass();
        this.A05 = "surface_generic_map_fragment";
        this.A04 = str;
        C74252a7G c74252a7G = this.A0C;
        c74252a7G.A00.A00("gms_ls_upsell_requested", new C79994bv9(c74252a7G, str));
        C100274yD A0Q = AbstractC71804Yoh.A0Q(this.A09);
        EnumC73427Zqx enumC73427Zqx = EnumC73427Zqx.A01;
        C75562aTR c75562aTR = this.A0B;
        C74550aCD c74550aCD = c75562aTR.A00;
        C37401wI c37401wI = LocationServices.A00;
        C78028bNf c78028bNf = new C78028bNf();
        C72761ZQa A00 = c74550aCD.A00(null, c37401wI, c78028bNf, c78028bNf);
        c78028bNf.A00 = A00;
        A00.A07();
        A0Q.A04(new Z0B(fbUserSession, this, 0), AbstractRunnableC42802Ie.A00(new S4C(0, c75562aTR, fbUserSession, c74998aJt), c78028bNf.A01), enumC73427Zqx);
    }
}

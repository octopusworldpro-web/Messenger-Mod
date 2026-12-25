package X;

import android.content.pm.ProviderInfo;
import android.view.ViewGroup;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.meta.hatch.ui.ideas.data.IdeaCardsResponseJson;
import com.meta.hatch.ui.library.data.HatchLibraryArtifactsJson;
import com.meta.hatch.ui.library.data.HatchLibraryEdgeJson;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.fcJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92444fcJ extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C92444fcJ(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:270:0x0528, code lost:
    
        if (r12.A01().size() == 4) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0137, code lost:
    
        if (r0.AJs() == null) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String A0y;
        Object obj2;
        String uri;
        C96201gsI c96201gsI;
        boolean z2;
        String str;
        InterfaceC101732ita C2K;
        InterfaceC101739ith AJs;
        C96201gsI c96201gsI2;
        Iterable iterable;
        EV5 ev5;
        Object obj3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                synchronized (X9L.A00) {
                    Iterator it = X9L.A01.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (C65054Vlt.areEqual(it.next(), obj)) {
                                it.remove();
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                return C5NA.A0y(AbstractC23093Bab.A0w(obj));
            case 2:
                String str2 = ((ProviderInfo) obj).authority;
                if (str2 == null || (iterable = AbstractC27628Dw9.A1C(str2, new char[1], 59)) == null) {
                    iterable = C92368fay.A00;
                }
                return AbstractC65056Vlv.A0Q(iterable);
            case 3:
                C200949ux c200949ux = (C200949ux) obj;
                C65054Vlt.A13(c200949ux);
                return c200949ux.A02();
            case 4:
                C95857gm3 c95857gm3 = (C95857gm3) obj;
                C65054Vlt.A13(c95857gm3);
                return AbstractC34831qr.A0N(new C57937Sgv(c95857gm3, 4), AbstractC65056Vlv.A0Q(c95857gm3.A04));
            case 5:
            case 7:
            case 13:
                C61867UQx c61867UQx = (C61867UQx) obj;
                C65054Vlt.A13(c61867UQx);
                return Boolean.valueOf(c61867UQx.A0H);
            case 6:
            case 9:
            case 15:
                C46728NYm c46728NYm = (C46728NYm) obj;
                C65054Vlt.A13(c46728NYm);
                return AbstractC65056Vlv.A0Q(c46728NYm.A0F);
            case 8:
                C61867UQx c61867UQx2 = (C61867UQx) obj;
                C65054Vlt.A13(c61867UQx2);
                uri = c61867UQx2.A09;
                obj2 = null;
                return (uri != null || AbstractC27628Dw9.A1J(uri)) ? obj2 : uri;
            case 10:
                C61867UQx c61867UQx3 = (C61867UQx) obj;
                C65054Vlt.A13(c61867UQx3);
                return Boolean.valueOf(c61867UQx3.A0G);
            case 11:
                C61867UQx c61867UQx4 = (C61867UQx) obj;
                C65054Vlt.A13(c61867UQx4);
                return Boolean.valueOf(c61867UQx4.A0F);
            case 12:
                InterfaceC101741itj interfaceC101741itj = (InterfaceC101741itj) obj;
                C65054Vlt.A13(interfaceC101741itj);
                j2U AMJ = interfaceC101741itj.AMJ();
                InterfaceC102188j13 CSE = AMJ.CSE();
                String BAo = AMJ.BAo();
                InterfaceC101740iti DcL = AMJ.DcL();
                c96201gsI = null;
                c96201gsI = null;
                if (DcL != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                InterfaceC101740iti DcL2 = AMJ.DcL();
                String DpH = (DcL2 == null || (AJs = DcL2.AJs()) == null) ? null : AJs.DpH();
                String Dj0 = AMJ.Dj0();
                InterfaceC101731itZ Bhh = AMJ.Bhh();
                String DeF = Bhh != null ? Bhh.DeF() : null;
                InterfaceC101736ite DSK = AMJ.DSK();
                String DeF2 = DSK != null ? DSK.DeF() : null;
                if (CSE != null) {
                    InterfaceC101733itb AKD = CSE.AKD();
                    if (AKD == null || (C2K = AKD.C2K()) == null || (str = C2K.getUri()) == null || AbstractC27628Dw9.A1J(str)) {
                        InterfaceC102129izz CAd = CSE.CAd();
                        if (CAd != null && (str = CAd.getUri()) != null) {
                            if (AbstractC27628Dw9.A1J(str)) {
                                str = null;
                            }
                        }
                    }
                    C98989hul A04 = AbstractC98286hdO.A04(BAo, DpH, Dj0, DeF, DeF2, str, z2);
                    return (A04 == null && AbstractC98286hdO.A0E(A04.A04)) ? A04 : c96201gsI;
                }
                str = null;
                C98989hul A042 = AbstractC98286hdO.A04(BAo, DpH, Dj0, DeF, DeF2, str, z2);
                if (A042 == null) {
                }
            case 14:
                String str3 = (String) obj;
                obj2 = null;
                if (str3 == null) {
                    return null;
                }
                uri = C5NA.A0y(str3);
                if (uri != null) {
                    return obj2;
                }
            case 16:
                C61867UQx c61867UQx5 = (C61867UQx) obj;
                C65054Vlt.A13(c61867UQx5);
                String str4 = c61867UQx5.A0A;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    return null;
                }
                String str5 = c61867UQx5.A09;
                Long A0O = str5 != null ? C3B9.A0O(str5) : null;
                C61058TxA c61058TxA = new C61058TxA();
                c61058TxA.A01 = str4;
                c61058TxA.A00 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61058TxA;
            case 17:
                C61058TxA c61058TxA2 = (C61058TxA) obj;
                C65054Vlt.A13(c61058TxA2);
                return c61058TxA2.A01;
            case 18:
            case 19:
                return AbstractC92360fap.A0u((EnumC47622Nq1) obj);
            case 20:
                GadgetPet gadgetPet = (GadgetPet) obj;
                C65054Vlt.A13(gadgetPet);
                return AbstractC65056Vlv.A0Q(gadgetPet.A07.values());
            case 21:
                String str6 = (String) obj;
                C65054Vlt.A16(str6);
                return Boolean.valueOf(str6.startsWith("gadget_pet:"));
            case 22:
                String str7 = (String) obj;
                C65054Vlt.A16(str7);
                return AbstractC27628Dw9.A0j("gadget_pet:", str7);
            case 23:
                C65054Vlt.A13(obj);
                return AbstractC71823YpB.A1d(AbstractC27628Dw9.A0j(AbstractC213519w.A0u(XUh.A01), AbstractC213519w.A0u(obj)));
            case 24:
                return C48921OYx.A00.A03(C48921OYx.A02.A02(AbstractC23093Bab.A0w(obj), ""));
            case 25:
            case 27:
                return C48921OYx.A00.A03(AbstractC23093Bab.A0w(obj));
            case 26:
                String str8 = (String) obj;
                C65054Vlt.A17(str8, 0);
                return AbstractC65056Vlv.A0r("|", "", "", AbstractC27628Dw9.A1C(str8, new char[1], SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), new C92444fcJ(25));
            case 28:
                C96041gpZ c96041gpZ = (C96041gpZ) obj;
                C65054Vlt.A13(c96041gpZ);
                uri = c96041gpZ.A00;
                obj2 = null;
                if (uri != null) {
                }
                break;
            case 29:
                C96041gpZ c96041gpZ2 = (C96041gpZ) obj;
                C65054Vlt.A13(c96041gpZ2);
                uri = c96041gpZ2.A01;
                obj2 = null;
                if (uri != null) {
                }
                break;
            case 30:
                C61266U1y c61266U1y = (C61266U1y) obj;
                C65054Vlt.A13(c61266U1y);
                return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J(c61266U1y.A04));
            case 31:
                C61266U1y c61266U1y2 = (C61266U1y) obj;
                C65054Vlt.A13(c61266U1y2);
                return c61266U1y2.A04;
            case 32:
                EnumC128576dd enumC128576dd = (EnumC128576dd) obj;
                C65054Vlt.A17(enumC128576dd, 0);
                return enumC128576dd.name();
            case 33:
            case 34:
                C200949ux c200949ux2 = (C200949ux) obj;
                C65054Vlt.A13(c200949ux2);
                return c200949ux2.A00();
            case 35:
                return AbstractC23093Bab.A0l(C99017hvE.A09.A09(AbstractC23093Bab.A0w(obj)));
            case 36:
                C200949ux c200949ux3 = (C200949ux) obj;
                C65054Vlt.A17(c200949ux3, 0);
                C200949ux A07 = C99017hvE.A08.A07(c200949ux3.A00(), 0);
                if (A07 != null) {
                    return A07.A00();
                }
                return null;
            case 37:
            case 38:
            case 39:
                C200949ux c200949ux4 = (C200949ux) obj;
                C65054Vlt.A13(c200949ux4);
                return C5NA.A0y(c200949ux4.A00());
            case 40:
                return EnumC135386r2.A00(Integer.parseInt(C5NA.A0y(AbstractC23093Bab.A0w(obj))));
            case 41:
            case 43:
                return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J(AbstractC23093Bab.A0w(obj)));
            case 42:
                return AbstractC23093Bab.A0l(AbstractC23093Bab.A0w(obj).startsWith("build_"));
            case 44:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                return AbstractC65056Vlv.A0Q(map.values());
            case 45:
                ViewGroup viewGroup = (ViewGroup) obj;
                C65054Vlt.A17(viewGroup, 0);
                return AbstractC34831qr.A0N(AbstractC92360fap.A16(viewGroup, 17), AbstractC65056Vlv.A0Q(C1IJ.A0I(0, viewGroup.getChildCount())));
            case 46:
                InterfaceC45037Mle interfaceC45037Mle = (InterfaceC45037Mle) obj;
                C65054Vlt.A13(interfaceC45037Mle);
                InterfaceC44953MkI D56 = interfaceC45037Mle.D56();
                obj2 = null;
                if (D56 == null) {
                    return null;
                }
                uri = D56.getUri();
                if (uri != null) {
                }
                break;
            case 47:
                C3EC c3ec = (C3EC) obj;
                C65054Vlt.A13(c3ec);
                return Integer.valueOf(c3ec.A00);
            case 48:
                C3EC c3ec2 = (C3EC) obj;
                C65054Vlt.A13(c3ec2);
                return Integer.valueOf(-c3ec2.A01);
            case 49:
            case 50:
                return AbstractC92360fap.A0u((EnumC84054d9s) obj);
            case 51:
                C54180QrM c54180QrM = (C54180QrM) obj;
                C65054Vlt.A16(c54180QrM);
                return AbstractC23093Bab.A0l("0".equals(c54180QrM.A00));
            case 52:
                C61857UQn c61857UQn = (C61857UQn) obj;
                C65054Vlt.A13(c61857UQn);
                return c61857UQn.A05.name();
            case 53:
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) obj;
                C65054Vlt.A13(galleryMediaItem);
                return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1U(galleryMediaItem.A0C, MediaStreamTrack.VIDEO_TRACK_KIND, true));
            case 54:
                String str9 = (String) obj;
                C65054Vlt.A17(str9, 0);
                List A0I = AbstractC61833Aw.A0I(str9, ", ", 0);
                z = true;
                if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                    Iterator it2 = A0I.iterator();
                    while (it2.hasNext()) {
                        if (!C107280key.A01(AnonymousClass001.A0p(it2))) {
                            z = false;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 55:
                return Boolean.valueOf(AbstractC23093Bab.A0w(obj).startsWith(AnonymousClass000.A00(34)));
            case 56:
                return Boolean.valueOf(AbstractC23093Bab.A0w(obj).startsWith(C5N8.A00(1543)));
            case 57:
            case 75:
                C200949ux c200949ux5 = (C200949ux) obj;
                C65054Vlt.A13(c200949ux5);
                return AbstractC61833Aw.A0B("", c200949ux5.A00().length());
            case 58:
            case 73:
                C200949ux c200949ux6 = (C200949ux) obj;
                C65054Vlt.A13(c200949ux6);
                return AbstractC92360fap.A0q(c200949ux6.A01());
            case 59:
                String str10 = (String) obj;
                C65054Vlt.A16(str10);
                return Boolean.valueOf(str10.startsWith("W3C_PAYMENT_ENCRYPTION_KEY_"));
            case 60:
                return AbstractC61833Aw.A0D(AbstractC23093Bab.A0w(obj), ".", "\\.");
            case 61:
                EV5 ev52 = (EV5) obj;
                ev5 = ev52;
                C65054Vlt.A13(ev52);
                if (ev52.A09.isEmpty()) {
                    return null;
                }
                return ev5;
            case 62:
                C200949ux c200949ux7 = (C200949ux) obj;
                C65054Vlt.A13(c200949ux7);
                String A0f = AbstractC27617Dvx.A0f(c200949ux7.A01(), 1);
                if (A0f == null || (A0y = C5NA.A0y(A0f)) == null || A0y.length() <= 0) {
                    return null;
                }
                return A0y;
            case 63:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                Iterator<E> it3 = EF1.A00.iterator();
                while (true) {
                    ev5 = null;
                    if (it3.hasNext()) {
                        obj3 = it3.next();
                        if (((EF1) obj3).name().equals(AbstractC65056Vlv.A0p(list, 1))) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                EF1 ef1 = (EF1) obj3;
                String A01 = FVQ.A01(AbstractC27617Dvx.A0f(list, 0));
                if (!list.isEmpty() && ef1 != null && A01 != null) {
                    String A0f2 = AbstractC27617Dvx.A0f(list, 2);
                    if (A0f2 == null || A0f2.length() <= 0) {
                        A0f2 = null;
                    }
                    String A0f3 = AbstractC27617Dvx.A0f(list, 3);
                    if (A0f3 == null || A0f3.length() <= 0) {
                        A0f3 = null;
                    }
                    return new C29322FOf(ef1, A01, A0f2, A0f3);
                }
                return ev5;
            case 64:
                C200949ux c200949ux8 = (C200949ux) obj;
                C65054Vlt.A13(c200949ux8);
                String str11 = (String) c200949ux8.A01().get(2);
                String A012 = AbstractC29388FUe.A01(str11);
                ETA eta = new ETA();
                eta.A03 = A012;
                eta.A02 = str11;
                eta.A01 = null;
                eta.A00 = null;
                c96201gsI2 = eta;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96201gsI = c96201gsI2;
            case 65:
                EW6 ew6 = (EW6) obj;
                C65054Vlt.A13(ew6);
                String str12 = ew6.A03;
                C65054Vlt.A13(str12);
                return Boolean.valueOf(str12.startsWith("."));
            case 66:
            case 67:
                FN1 fn1 = (FN1) obj;
                C65054Vlt.A13(fn1);
                return AbstractC65056Vlv.A0Q(fn1.A04);
            case 68:
                IdeaCardsResponseJson ideaCardsResponseJson = (IdeaCardsResponseJson) obj;
                C65054Vlt.A13(ideaCardsResponseJson);
                InterfaceC102337j43 A00 = AbstractC98254hc9.A00(AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C92444fcJ(69), AbstractC34831qr.A0N(new C71935YrH(52), AbstractC65056Vlv.A0Q(ideaCardsResponseJson.A02)))));
                C65054Vlt.A13(A00);
                return AbstractC23093Bab.A0l(A00.isEmpty());
            case 69:
                FN1 fn12 = (FN1) obj;
                C65054Vlt.A13(fn12);
                return AbstractC23093Bab.A0l(fn12.A04.isEmpty());
            case 70:
                HatchLibraryArtifactsJson hatchLibraryArtifactsJson = (HatchLibraryArtifactsJson) obj;
                C65054Vlt.A13(hatchLibraryArtifactsJson);
                List list2 = hatchLibraryArtifactsJson.A01;
                z = false;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        if (((HatchLibraryEdgeJson) it4.next()).A00.A00() != null) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 71:
                F5J f5j = (F5J) obj;
                C65054Vlt.A13(f5j);
                return AbstractC65056Vlv.A0Q(f5j.A02);
            case 72:
                PY0 py0 = (PY0) obj;
                C65054Vlt.A13(py0);
                return C3B7.A03("\t", py0.AIt().BPk());
            case 74:
                return AbstractC92360fap.A0u((EnumC47521NoO) obj);
            case 76:
                C200949ux c200949ux9 = (C200949ux) obj;
                C65054Vlt.A13(c200949ux9);
                break;
            case 77:
                C200949ux c200949ux10 = (C200949ux) obj;
                C65054Vlt.A13(c200949ux10);
                int i = c200949ux10.A02().A00;
                int i2 = c200949ux10.A02().A01;
                String A0w = AbstractC213519w.A0w(c200949ux10.A01(), 3);
                C65054Vlt.A0v(A0w);
                C96201gsI c96201gsI3 = new C96201gsI();
                c96201gsI3.A01 = i;
                c96201gsI3.A00 = i2;
                c96201gsI3.A02 = A0w;
                c96201gsI2 = c96201gsI3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96201gsI = c96201gsI2;
            case 78:
                return AbstractC92360fap.A0u((Wl9) obj);
            default:
                return null;
        }
    }
}

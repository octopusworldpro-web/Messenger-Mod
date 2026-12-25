package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.MtG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45480MtG extends AndroidViewModel {
    public final OZ6 A00;
    public final C0T4 A01;
    public final InterfaceC23883BqS A02;

    public AbstractC45480MtG(Application application, OZ6 oz6) {
        super(application);
        this.A00 = oz6;
        this.A01 = C0T0.A00(C0PC.A0C, new C71904Yqm(69));
        this.A02 = AbstractC23093Bab.A17(EnumC47534Nob.A02);
    }

    public InterfaceC27615Dvv A09() {
        OUZ ouz;
        if (this instanceof C47168NiV) {
            ouz = ((C47168NiV) this).A0A;
            if (ouz == null) {
                AbstractC45133MnC.A1O();
                throw C0PS.createAndThrow();
            }
        } else {
            ouz = ((C47167NiU) this).A09;
            if (ouz == null) {
                AbstractC45133MnC.A1O();
                throw C0PS.createAndThrow();
            }
        }
        return ouz.A07;
    }

    public void A0A() {
        if (this instanceof C47168NiV) {
            C47168NiV c47168NiV = (C47168NiV) this;
            if (c47168NiV.A02 == null) {
                c47168NiV.A0C();
            }
            AbstractC23096Bae.A1Y(c47168NiV.A0I);
            return;
        }
        C47167NiU c47167NiU = (C47167NiU) this;
        if (c47167NiU.A02 == null) {
            c47167NiU.A0C();
        }
        C3F6 c3f6 = c47167NiU.A0E;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = c47167NiU.A0I;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        C3F6 c3f63 = c47167NiU.A0G;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
    }

    public void A0B() {
        InterfaceC23883BqS interfaceC23883BqS = this instanceof C47168NiV ? ((C47168NiV) this).A0M : ((C47167NiU) this).A0J;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), OTA.A00)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C() {
        OUZ ouz;
        PS3 ps3;
        boolean z = this instanceof C47168NiV;
        if (z) {
            ouz = ((C47168NiV) this).A0A;
            if (ouz == null) {
                AbstractC45133MnC.A1O();
                throw C0PS.createAndThrow();
            }
        } else {
            ouz = ((C47167NiU) this).A09;
            if (ouz == null) {
                ps3 = Oy4.A00;
                EnumC47803Nt3 enumC47803Nt3 = (!(ps3 instanceof C50184Oxy) || (ps3 instanceof C50185Oxz)) ? EnumC47803Nt3.DISMISS_CONSENT : ps3 instanceof Oy1 ? EnumC47803Nt3.DISMISS_CAMERA : ps3 instanceof Oy0 ? EnumC47803Nt3.DISMISS_UPLOADING : ps3 instanceof Oy8 ? EnumC47803Nt3.DISMISS_MEMU_PREVIEW : ps3 instanceof C50186Oy2 ? EnumC47803Nt3.DISMISS_PHOTO_PICKER : z ? ((C47168NiV) this).A02 : ((C47167NiU) this).A02;
                if (z) {
                    ((C47167NiU) this).A02 = enumC47803Nt3;
                    return;
                } else {
                    ((C47168NiV) this).A02 = enumC47803Nt3;
                    return;
                }
            }
        }
        ps3 = ouz.A00;
        if (ps3 instanceof C50184Oxy) {
        }
        if (z) {
        }
    }

    public final void A0D(C48853OTc c48853OTc) {
        C65054Vlt.A17(c48853OTc, 0);
        InterfaceC102337j43<O60> interfaceC102337j43 = c48853OTc.A02;
        if (interfaceC102337j43.isEmpty()) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        int size = interfaceC102337j43.size();
        boolean z = true;
        int i = 0;
        for (O60 o60 : interfaceC102337j43) {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("is_similar", o60.A02);
            A1C.put("orientation", o60.A00);
            A1C.put("similarity_score", o60.A03);
            String A00 = AbstractC92359fao.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
            EnumC47699NrG enumC47699NrG = o60.A01;
            A1C.put(A00, enumC47699NrG);
            jSONArray.put(A1C);
            boolean A1U = AnonymousClass001.A1U(enumC47699NrG, EnumC47699NrG.A03);
            if (z) {
                z = true;
                if (A1U) {
                    i++;
                }
            }
            z = false;
            if (A1U) {
                i++;
            }
        }
        OZ6.A00(z ? EnumC47813NtD.A0O : EnumC47813NtD.A0N, null, null, null, null, null, null, this.A00, null, Integer.valueOf(i), Integer.valueOf(size), null, jSONArray, false);
    }

    public final void A0E(PS2 ps2) {
        OZ6 oz6;
        EnumC47813NtD enumC47813NtD;
        C65054Vlt.A17(ps2, 0);
        if (ps2.equals(C50174Oxo.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0a;
        } else if (ps2.equals(C50172Oxm.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0Y;
        } else if (ps2.equals(C50173Oxn.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0Z;
        } else if (ps2.equals(C50171Oxl.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0X;
        } else if (ps2.equals(C50175Oxp.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0b;
        } else if (ps2.equals(C50178Oxs.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0g;
        } else if (ps2.equals(C50176Oxq.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0e;
        } else if (ps2.equals(C50177Oxr.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0f;
        } else if (ps2.equals(C50179Oxt.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0h;
        } else if (ps2.equals(C50183Oxx.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0y;
        } else if (ps2.equals(C50180Oxu.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0o;
        } else if (ps2.equals(C50181Oxv.A00)) {
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0q;
        } else {
            if (!ps2.equals(C50182Oxw.A00)) {
                throw AbstractC213519w.A1A();
            }
            oz6 = this.A00;
            enumC47813NtD = EnumC47813NtD.A0w;
        }
        OZ6.A02(enumC47813NtD, oz6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0F(ImagineMEmuParams imagineMEmuParams) {
        if (!(this instanceof C47168NiV)) {
            C47167NiU c47167NiU = (C47167NiU) this;
            C65054Vlt.A13(imagineMEmuParams);
            MEmuDataRepository mEmuDataRepository = c47167NiU.A04;
            mEmuDataRepository.A09(imagineMEmuParams.A0C);
            c47167NiU.A09 = new OUZ(c47167NiU.A03, mEmuDataRepository, c47167NiU.A06, imagineMEmuParams);
            c47167NiU.A08 = new C48632OIk(c47167NiU.A01, imagineMEmuParams, new PHm(c47167NiU, 5));
            c47167NiU.A05 = new OYK(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
            C50632PGs.A08(c47167NiU, null, AbstractC45133MnC.A18(C50632PGs.A06(c47167NiU, null, 26), ViewModelKt.getViewModelScope(c47167NiU)), ViewModelKt.getViewModelScope(c47167NiU), 27);
            return;
        }
        C47168NiV c47168NiV = (C47168NiV) this;
        C65054Vlt.A13(imagineMEmuParams);
        MEmuDataRepository mEmuDataRepository2 = c47168NiV.A04;
        mEmuDataRepository2.A09(imagineMEmuParams.A0C);
        c47168NiV.A0A = new OUZ(c47168NiV.A03, mEmuDataRepository2, c47168NiV.A07, imagineMEmuParams);
        c47168NiV.A09 = new C48632OIk(c47168NiV.A01, imagineMEmuParams, new PHm(c47168NiV, 6));
        c47168NiV.A06 = new OYK(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c47168NiV);
        C50623PGj c50623PGj = new C50623PGj(c47168NiV, (C4I3) null, 59);
        C22331En c22331En = C22331En.A00;
        c47168NiV.A0H = C1FN.A04(c22331En, c50623PGj, viewModelScope);
        C1FN.A06(c22331En, new C50634PGu(c47168NiV, null, 38), ViewModelKt.getViewModelScope(c47168NiV));
        C50632PGs.A08(c47168NiV, null, c22331En, ViewModelKt.getViewModelScope(c47168NiV), 36);
        C50632PGs.A08(c47168NiV, null, c22331En, ViewModelKt.getViewModelScope(c47168NiV), 37);
        C50632PGs.A08(c47168NiV, null, c22331En, ViewModelKt.getViewModelScope(c47168NiV), 38);
    }

    public final void A0G(short s) {
        boolean z = this instanceof C47168NiV;
        this.A00.A05(EnumC47775Nsb.FAIL, z ? ((C47168NiV) this).A0a : ((C47167NiU) this).A0O);
        EnumC47803Nt3 enumC47803Nt3 = EnumC47803Nt3.DISMISS_UPLOAD_FAIL;
        if (z) {
            ((C47168NiV) this).A02 = enumC47803Nt3;
        } else {
            ((C47167NiU) this).A02 = enumC47803Nt3;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A02;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), EnumC47534Nob.A08)) {
        }
        AbstractC45133MnC.A0X(this.A01).markerEnd(164823041, s);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        if ((r1.A00 instanceof X.C50186Oy2) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00ff, code lost:
    
        if (r3.A0Z != false) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0H(OAV oav) {
        OUZ ouz;
        PS3 ps3;
        Oy1 oy1;
        C50185Oxz c50185Oxz;
        OUZ ouz2;
        PS3 ps32;
        C47168NiV c47168NiV = (C47168NiV) this;
        Long l = null;
        if (!(oav instanceof C47163NiQ)) {
            if (oav instanceof C47164NiR) {
                Integer num = c47168NiV.A0B.A04;
                Integer num2 = C0PC.A01;
                OUZ ouz3 = c47168NiV.A0A;
                if (num == num2) {
                    if (ouz3 == null) {
                        C65054Vlt.A1C("navigationManager");
                        throw C0PS.createAndThrow();
                    }
                } else if (ouz3 == null) {
                    C65054Vlt.A1C("navigationManager");
                    throw C0PS.createAndThrow();
                }
                ouz3.A01();
                return;
            }
            if (oav instanceof C60582TpO) {
                l = Long.valueOf(((C60582TpO) oav).A00);
            } else {
                if (!(oav instanceof C47157NiK)) {
                    if (!(oav instanceof C47160NiN)) {
                        if (oav instanceof C47154NiH) {
                            boolean z = ((C47154NiH) oav).A00;
                            OUZ ouz4 = c47168NiV.A0A;
                            if (ouz4 == null) {
                                C65054Vlt.A1C("navigationManager");
                                throw C0PS.createAndThrow();
                            }
                            PS3 ps33 = ouz4.A00;
                            boolean z2 = ps33 instanceof C50184Oxy;
                            if (z2) {
                                C50184Oxy c50184Oxy = new C50184Oxy();
                                c50184Oxy.A00 = z;
                                c50185Oxz = c50184Oxy;
                            } else {
                                if (!(ps33 instanceof C50185Oxz)) {
                                    return;
                                }
                                C50185Oxz c50185Oxz2 = new C50185Oxz();
                                c50185Oxz2.A00 = z;
                                c50185Oxz = c50185Oxz2;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            OZ6.A02(EnumC47813NtD.A06, ((AbstractC45480MtG) c47168NiV).A00);
                            OUZ ouz5 = c47168NiV.A0A;
                            if (ouz5 == null) {
                                C65054Vlt.A1C("navigationManager");
                                throw C0PS.createAndThrow();
                            }
                            ouz5.A03(c50185Oxz);
                            if (z2 && AbstractC213719y.A1Z(c47168NiV.A07.A02)) {
                                ImagineMEmuParams imagineMEmuParams = c47168NiV.A0B;
                                if (imagineMEmuParams.A0E && !c47168NiV.A0Z && !c47168NiV.A0Y) {
                                    Integer num3 = imagineMEmuParams.A05;
                                    Integer num4 = C0PC.A00;
                                    if (num3 == num4 && imagineMEmuParams.A01 == EnumC47814NtE.A0b) {
                                        while (!AbstractC45136MnF.A1b(c47168NiV.A0O, true)) {
                                        }
                                        AbstractC27617Dvx.A1G(num4, C50632PGs.A06(c47168NiV, null, 35), ViewModelKt.getViewModelScope(c47168NiV));
                                        return;
                                    }
                                }
                            }
                        } else {
                            if (!(oav instanceof C60584TpQ)) {
                                if (oav instanceof C47156NiJ) {
                                    C47156NiJ c47156NiJ = (C47156NiJ) oav;
                                    boolean z3 = c47156NiJ.A01;
                                    List list = c47156NiJ.A00;
                                    if (z3) {
                                        OZ6.A03(EnumC47813NtD.A0u, ((AbstractC45480MtG) c47168NiV).A00, Integer.valueOf(c47168NiV.A00));
                                    } else if (!c47168NiV.A0Z || !list.isEmpty()) {
                                        Integer num5 = c47168NiV.A0B.A04;
                                        Integer num6 = C0PC.A01;
                                        OZ6 oz6 = ((AbstractC45480MtG) c47168NiV).A00;
                                        int size = list.size();
                                        if (num5 == num6) {
                                            OZ6.A03(EnumC47813NtD.A04, oz6, Integer.valueOf(size));
                                        } else {
                                            OZ6.A03(EnumC47813NtD.A0l, oz6, Integer.valueOf(size));
                                        }
                                        c47168NiV.A0a = AbstractC166108Oq.A1a(list);
                                        OYK oyk = c47168NiV.A06;
                                        C47168NiV.A00(oyk.A00, oyk, oyk.A01, c47168NiV, list);
                                    }
                                    ouz2.A03(ps32);
                                    return;
                                }
                                if (oav instanceof C47153NiG) {
                                    JSONObject jSONObject = ((C47153NiG) oav).A00;
                                    OUZ ouz6 = c47168NiV.A0A;
                                    if (ouz6 == null) {
                                        C65054Vlt.A1C("navigationManager");
                                        throw C0PS.createAndThrow();
                                    }
                                    PS3 ps34 = ouz6.A00;
                                    if (!(ps34 instanceof Oy1) || (oy1 = (Oy1) ps34) == null || (oy1.A00 instanceof C50167Oxh)) {
                                        return;
                                    }
                                    String string = jSONObject.getString("event");
                                    C65054Vlt.A16(string);
                                    Integer A00 = OAU.A00(string);
                                    if (A00 == null || A00.intValue() != 0) {
                                        return;
                                    }
                                    OYK oyk2 = c47168NiV.A06;
                                    C47168NiV.A00(oyk2.A00, oyk2, oyk2.A01, c47168NiV, C92368fay.A00);
                                    ouz = c47168NiV.A0A;
                                    if (ouz == null) {
                                        C65054Vlt.A1C("navigationManager");
                                        throw C0PS.createAndThrow();
                                    }
                                    ps3 = new Oy1(oy1.A00, C50192OyG.A00, false, oy1.A03);
                                } else {
                                    if (oav instanceof C47161NiO) {
                                        c47168NiV.A02 = EnumC47803Nt3.CAMERA_ERROR;
                                        InterfaceC23883BqS interfaceC23883BqS = ((AbstractC45480MtG) c47168NiV).A02;
                                        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), EnumC47534Nob.A03)) {
                                        }
                                        return;
                                    }
                                    if (oav instanceof C47152NiF) {
                                        c47168NiV.A0J = C1FN.A05(new C45263MpM(((C47152NiF) oav).A00, c47168NiV, null, 11), ViewModelKt.getViewModelScope(c47168NiV));
                                        return;
                                    }
                                    if (oav instanceof C47165NiS) {
                                        ouz = c47168NiV.A0A;
                                        if (ouz == null) {
                                            C65054Vlt.A1C("navigationManager");
                                            throw C0PS.createAndThrow();
                                        }
                                        ps3 = Oy3.A00;
                                    } else if (oav instanceof C47166NiT) {
                                        OZ6.A02(EnumC47813NtD.A10, ((AbstractC45480MtG) c47168NiV).A00);
                                    } else {
                                        if (oav instanceof C47155NiI) {
                                            c47168NiV.A0E(((C47155NiI) oav).A00);
                                            return;
                                        }
                                        if (oav instanceof C47158NiL) {
                                            InterfaceC23883BqS interfaceC23883BqS2 = ((AbstractC45480MtG) c47168NiV).A02;
                                            while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), EnumC47534Nob.A02)) {
                                            }
                                            return;
                                        }
                                        if (!(oav instanceof C47162NiP)) {
                                            if (oav instanceof C47159NiM) {
                                                OUZ ouz7 = c47168NiV.A0A;
                                                if (ouz7 == null) {
                                                    C65054Vlt.A1C("navigationManager");
                                                    throw C0PS.createAndThrow();
                                                }
                                                if (c47168NiV.A06.A06) {
                                                    c47168NiV.A02 = EnumC47803Nt3.DISMISS_UPLOAD_SUCCESS;
                                                    ps32 = Oy5.A00;
                                                    ouz2 = ouz7;
                                                } else {
                                                    C50198OyM c50198OyM = C50198OyM.A00;
                                                    Oy0 oy0 = new Oy0();
                                                    oy0.A00 = c50198OyM;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    ps32 = oy0;
                                                    ouz2 = ouz7;
                                                }
                                                ouz2.A03(ps32);
                                                return;
                                            }
                                            return;
                                        }
                                        ouz = c47168NiV.A0A;
                                        if (ouz == null) {
                                            C65054Vlt.A1C("navigationManager");
                                            throw C0PS.createAndThrow();
                                        }
                                        ps3 = C50186Oy2.A00;
                                    }
                                }
                                ouz.A03(ps3);
                                return;
                            }
                            c47168NiV.A02 = EnumC47803Nt3.DENY_CONSENT;
                            OZ6.A02(EnumC47813NtD.A0D, ((AbstractC45480MtG) c47168NiV).A00);
                        }
                    }
                }
                OZ6.A02(EnumC47813NtD.A0A, ((AbstractC45480MtG) c47168NiV).A00);
                c47168NiV.A0C();
            }
            C48632OIk c48632OIk = c47168NiV.A09;
            if (c48632OIk == null) {
                C65054Vlt.A1C("bottomSheetConfigProvider");
                throw C0PS.createAndThrow();
            }
            InterfaceC23883BqS interfaceC23883BqS3 = c48632OIk.A04;
            while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), c48632OIk.A02)) {
            }
            InterfaceC23883BqS interfaceC23883BqS4 = c47168NiV.A0M;
            while (!interfaceC23883BqS4.AeT(interfaceC23883BqS4.getValue(), OT9.A00)) {
            }
            OUZ ouz8 = c47168NiV.A0A;
            if (ouz8 == null) {
                AbstractC45133MnC.A1O();
                throw C0PS.createAndThrow();
            }
            ps32 = Oy4.A00;
            ouz2 = ouz8;
            ouz2.A03(ps32);
            return;
        }
        C47168NiV.A07(c47168NiV, l);
    }
}

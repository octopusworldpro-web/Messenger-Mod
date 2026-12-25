package X;

import android.app.Application;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mup, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45548Mup extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public DropInRepository A02;
    public InterfaceC50940PTe A03;
    public InterfaceC50902PRr A04;
    public C48922OZc A05;
    public ImagineEditCanvasRepository A06;
    public EditCanvasMediaParams A07;
    public ImagineSource A08;
    public C48629OIc A09;
    public EnumC47519NoM A0A;
    public PVM A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public Function0 A0F;
    public InterfaceC27418DsM A0G;

    /* JADX WARN: Code restructure failed: missing block: B:140:0x03db, code lost:
    
        if (r0 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x032e, code lost:
    
        if (r12 == com.meta.metaai.imagine.model.ImagineSource.A0K) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0369, code lost:
    
        if (r0 == null) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x040e A[LOOP:0: B:106:0x040e->B:110:?, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03f2  */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        boolean z;
        Float f;
        C62403Db A0w;
        String str;
        String str2;
        ImagineGeneratedMedia imagineGeneratedMedia;
        String str3;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C48950OaX A00;
        PTU ptu;
        Object value2;
        C48950OaX A002;
        int ordinal;
        int ordinal2;
        boolean z2;
        int ordinal3;
        C65054Vlt.A17(cls, 0);
        Application application = this.A00;
        String str4 = this.A0D;
        ImagineSource imagineSource = this.A08;
        EditCanvasMediaParams editCanvasMediaParams = this.A07;
        ImagineEditCanvasRepository imagineEditCanvasRepository = this.A06;
        C48922OZc c48922OZc = this.A05;
        C48629OIc c48629OIc = this.A09;
        PTU ptu2 = this.A01;
        InterfaceC27418DsM interfaceC27418DsM = this.A0G;
        DropInRepository dropInRepository = this.A02;
        InterfaceC50940PTe interfaceC50940PTe = this.A03;
        InterfaceC50902PRr interfaceC50902PRr = this.A04;
        EnumC47519NoM enumC47519NoM = this.A0A;
        String str5 = this.A0C;
        String str6 = this.A0E;
        PVM pvm = this.A0B;
        Function0 function0 = this.A0F;
        boolean A1N = AbstractC213719y.A1N(0, application, str4);
        C65054Vlt.A17(imagineSource, 2);
        C65054Vlt.A17(editCanvasMediaParams, 3);
        C65054Vlt.A11(interfaceC27418DsM);
        C65054Vlt.A17(str6, 14);
        C65054Vlt.A17(pvm, 15);
        C65054Vlt.A17(function0, 16);
        C45484MtP c45484MtP = new C45484MtP(application);
        c45484MtP.A0G = str4;
        c45484MtP.A07 = imagineSource;
        c45484MtP.A06 = editCanvasMediaParams;
        c45484MtP.A05 = imagineEditCanvasRepository;
        c45484MtP.A04 = c48922OZc;
        c45484MtP.A08 = c48629OIc;
        c45484MtP.A00 = ptu2;
        c45484MtP.A0J = interfaceC27418DsM;
        c45484MtP.A01 = dropInRepository;
        c45484MtP.A02 = interfaceC50940PTe;
        c45484MtP.A03 = interfaceC50902PRr;
        c45484MtP.A0F = str5;
        c45484MtP.A0E = pvm;
        c45484MtP.A0I = function0;
        String str7 = editCanvasMediaParams.A0B;
        if (str7 == null && ((str7 = editCanvasMediaParams.A06) == null || str7.length() == 0)) {
            str7 = null;
        }
        boolean z3 = false;
        if (ptu2 != null) {
            C47064Ngp c47064Ngp = C47064Ngp.A00;
            z = C48949OaW.A0D(ptu2);
        } else {
            z = false;
        }
        EditCanvasMediaParams editCanvasMediaParams2 = c45484MtP.A06;
        Integer num = editCanvasMediaParams2.A04;
        if (num != null) {
            float intValue = num.intValue();
            Integer num2 = editCanvasMediaParams2.A02;
            if (num2 != null) {
                float intValue2 = num2.intValue();
                if (intValue > 0.0f && intValue2 > 0.0f) {
                    f = Float.valueOf(intValue / intValue2);
                    EnumC47519NoM enumC47519NoM2 = EnumC47519NoM.A04;
                    C92368fay c92368fay = C92368fay.A00;
                    EnumC47744Ns0 enumC47744Ns0 = EnumC47744Ns0.A02;
                    C92366faw c92366faw = C92366faw.A00;
                    Integer num3 = C0PC.A00;
                    C47077Nh2 c47077Nh2 = C47077Nh2.A00;
                    EnumC47596Npb enumC47596Npb = EnumC47596Npb.A03;
                    C48950OaX c48950OaX = new C48950OaX();
                    c48950OaX.A0B = str4;
                    c48950OaX.A0A = str7;
                    c48950OaX.A07 = null;
                    c48950OaX.A0M = false;
                    c48950OaX.A0W = false;
                    c48950OaX.A06 = enumC47519NoM2;
                    c48950OaX.A0I = c92368fay;
                    c48950OaX.A0E = null;
                    c48950OaX.A05 = enumC47744Ns0;
                    c48950OaX.A0J = c92366faw;
                    c48950OaX.A0V = false;
                    c48950OaX.A0T = A1N;
                    c48950OaX.A0L = false;
                    c48950OaX.A0K = false;
                    c48950OaX.A0U = false;
                    c48950OaX.A0Y = false;
                    c48950OaX.A0Z = false;
                    c48950OaX.A09 = num3;
                    c48950OaX.A0X = false;
                    c48950OaX.A08 = f;
                    c48950OaX.A0H = c92368fay;
                    c48950OaX.A0F = null;
                    c48950OaX.A0R = false;
                    c48950OaX.A03 = c47077Nh2;
                    c48950OaX.A0G = c92368fay;
                    c48950OaX.A02 = null;
                    c48950OaX.A0P = false;
                    c48950OaX.A0Q = false;
                    c48950OaX.A0C = null;
                    c48950OaX.A0D = null;
                    c48950OaX.A01 = 0;
                    c48950OaX.A00 = 0;
                    c48950OaX.A0S = z;
                    c48950OaX.A0O = false;
                    c48950OaX.A04 = enumC47596Npb;
                    c48950OaX.A0N = false;
                    A0w = AbstractC27619Dvz.A0w(c48950OaX);
                    c45484MtP.A0L = A0w;
                    c45484MtP.A0N = AbstractC27617Dvx.A0v(A0w);
                    C62403Db A003 = C3DZ.A00(C47184Niv.A00);
                    c45484MtP.A0K = A003;
                    c45484MtP.A0M = AbstractC27617Dvx.A0v(A003);
                    Application application2 = c45484MtP.getApplication();
                    InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45484MtP);
                    MEmuProfileManager mEmuProfileManager = new MEmuProfileManager();
                    mEmuProfileManager.A00 = application2;
                    mEmuProfileManager.A01 = ptu2;
                    mEmuProfileManager.A02 = viewModelScope;
                    C48854OTd c48854OTd = new C48854OTd();
                    c48854OTd.A01 = c92368fay;
                    c48854OTd.A03 = false;
                    c48854OTd.A00 = enumC47596Npb;
                    c48854OTd.A02 = false;
                    C62403Db A0w2 = AbstractC27619Dvz.A0w(c48854OTd);
                    mEmuProfileManager.A03 = A0w2;
                    mEmuProfileManager.A04 = AbstractC27617Dvx.A0v(A0w2);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45484MtP.A0B = mEmuProfileManager;
                    EditCanvasMediaParams editCanvasMediaParams3 = c45484MtP.A06;
                    str = editCanvasMediaParams3.A0B;
                    if (str == null && ((str = editCanvasMediaParams3.A06) == null || str.length() == 0)) {
                        if (c45484MtP.A07 != ImagineSource.A05 || c45484MtP.A0G.length() > 0) {
                            str = "";
                        } else {
                            imagineGeneratedMedia = null;
                            OU1 ou1 = new OU1(imagineGeneratedMedia, null, null, null, null, null, false);
                            O5S o5s = new O5S();
                            o5s.A02 = AbstractC92367fax.A1u(ou1);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45484MtP.A0D = o5s;
                            Application application3 = c45484MtP.getApplication();
                            InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c45484MtP);
                            O5S o5s2 = c45484MtP.A0D;
                            C50637PHc A1G = AbstractC45133MnC.A1G(c45484MtP, 37);
                            List singletonList = str5 != null ? Collections.singletonList(str5) : null;
                            C48927OZq c48927OZq = new C48927OZq();
                            c48927OZq.A00 = application3;
                            c48927OZq.A0D = viewModelScope2;
                            c48927OZq.A03 = imagineEditCanvasRepository;
                            c48927OZq.A06 = o5s2;
                            c48927OZq.A05 = c48629OIc;
                            c48927OZq.A0H = A0w;
                            c48927OZq.A0G = A003;
                            c48927OZq.A04 = editCanvasMediaParams;
                            c48927OZq.A02 = c48922OZc;
                            c48927OZq.A01 = ptu2;
                            c48927OZq.A0C = A1G;
                            c48927OZq.A0B = singletonList;
                            c48927OZq.A08 = pvm;
                            c48927OZq.A0J = A1N;
                            if (ptu2 != null) {
                                C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45484MtP.A0C = c48927OZq;
                            Application application4 = c45484MtP.getApplication();
                            InterfaceC27704DxS viewModelScope3 = ViewModelKt.getViewModelScope(c45484MtP);
                            O5S o5s3 = c45484MtP.A0D;
                            C50637PHc A1G2 = AbstractC45133MnC.A1G(c45484MtP, 38);
                            C50637PHc A1G3 = AbstractC45133MnC.A1G(c45484MtP, 39);
                            C50708PKe c50708PKe = new C50708PKe(c45484MtP, 13);
                            OSB osb = new OSB();
                            osb.A00 = application4;
                            osb.A02 = ptu2;
                            osb.A0G = viewModelScope3;
                            osb.A03 = interfaceC50940PTe;
                            osb.A04 = interfaceC50902PRr;
                            osb.A06 = imagineEditCanvasRepository;
                            osb.A0A = o5s3;
                            osb.A08 = c48629OIc;
                            osb.A0K = A0w;
                            osb.A0J = A003;
                            osb.A07 = editCanvasMediaParams;
                            osb.A05 = c48922OZc;
                            osb.A09 = mEmuProfileManager;
                            osb.A0E = A1G2;
                            osb.A0F = A1G3;
                            osb.A0D = c50708PKe;
                            osb.A0C = C5N9.A15();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45484MtP.A0A = osb;
                            InterfaceC27704DxS viewModelScope4 = ViewModelKt.getViewModelScope(c45484MtP);
                            O5S o5s4 = c45484MtP.A0D;
                            String DqQ = ptu2 != null ? ptu2.DqQ() : null;
                            C50637PHc A1G4 = AbstractC45133MnC.A1G(c45484MtP, 40);
                            C50637PHc A1G5 = AbstractC45133MnC.A1G(c45484MtP, 41);
                            OH8 oh8 = new OH8();
                            oh8.A0A = viewModelScope4;
                            oh8.A00 = dropInRepository;
                            oh8.A05 = o5s4;
                            oh8.A03 = c48629OIc;
                            oh8.A0C = A0w;
                            oh8.A02 = editCanvasMediaParams;
                            oh8.A01 = c48922OZc;
                            oh8.A04 = mEmuProfileManager;
                            oh8.A06 = DqQ;
                            oh8.A08 = A1G4;
                            oh8.A09 = A1G5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45484MtP.A09 = oh8;
                            InterfaceC27704DxS viewModelScope5 = ViewModelKt.getViewModelScope(c45484MtP);
                            C50632PGs A06 = C50632PGs.A06(c45484MtP, null, 53);
                            C22331En c22331En = C22331En.A00;
                            C1FN.A03(num3, c22331En, A06, viewModelScope5);
                            C1FN.A03(num3, c22331En, C50632PGs.A06(c45484MtP, null, 49), ViewModelKt.getViewModelScope(c45484MtP));
                            if (((C48950OaX) A0w.getValue()).A0S) {
                                if (enumC47519NoM == null || (ordinal3 = enumC47519NoM.ordinal()) == -1 || ordinal3 == 0 || ordinal3 == 3 || ordinal3 == 2) {
                                    z2 = true;
                                } else {
                                    if (ordinal3 != A1N && ordinal3 != 4) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    z2 = false;
                                }
                                int ordinal4 = enumC47519NoM.ordinal();
                                if (ordinal4 != -1 && ordinal4 != 0 && ordinal4 != 3) {
                                    if (ordinal4 != 2 && ordinal4 != A1N && ordinal4 != 4) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (z2 && !mEmuProfileManager.A05) {
                                        mEmuProfileManager.A05 = A1N;
                                        mEmuProfileManager.A01();
                                    }
                                    if (z3) {
                                        OSB osb2 = c45484MtP.A0A;
                                        osb2.A0L = A1N;
                                        OSB.A01(osb2, A1N);
                                    }
                                }
                                z3 = true;
                                if (z2) {
                                    mEmuProfileManager.A05 = A1N;
                                    mEmuProfileManager.A01();
                                }
                                if (z3) {
                                }
                            }
                            C48927OZq c48927OZq2 = c45484MtP.A0C;
                            c48927OZq2.A0I = A1N;
                            C48927OZq.A02(c48927OZq2);
                            C48927OZq.A05(c48927OZq2, c48927OZq2.A07 == EnumC47519NoM.A06 ? "fb_intent_hub_wardrobe" : null);
                            if (enumC47519NoM != null && (ordinal2 = enumC47519NoM.ordinal()) != -1 && ordinal2 != 0 && ordinal2 != 3) {
                                if (ordinal2 != 2) {
                                    if (ordinal2 != A1N && ordinal2 != 4) {
                                        throw AbstractC213519w.A1A();
                                    }
                                }
                                ordinal = enumC47519NoM.ordinal();
                                if (ordinal != 3) {
                                    c45484MtP.A0A.A02();
                                } else if (ordinal == 2) {
                                    C45484MtP.A01(c45484MtP);
                                } else if (ordinal == 4) {
                                    C45484MtP.A02(c45484MtP);
                                }
                                if (str6.length() > 0) {
                                    synchronized (C110020lVx.A00) {
                                        C110020lVx.A01.remove(str6);
                                    }
                                }
                                if (str5 != null) {
                                    do {
                                        value2 = A0w.getValue();
                                        A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -3073, 15, false, false, true, false, false, false, false, false, false, false, false, false);
                                    } while (!A0w.AeT(value2, A002));
                                    C1FN.A03(num3, c22331En, C50632PGs.A06(c45484MtP, null, 52), ViewModelKt.getViewModelScope(c45484MtP));
                                }
                                str3 = c45484MtP.A06.A06;
                                String str8 = null;
                                if (str3 != null) {
                                    str8 = str3;
                                    if (str3.length() == 0) {
                                        str8 = null;
                                    }
                                }
                                if (c45484MtP.A0G.length() == 0 && str8 != null) {
                                    interfaceC23883BqS = c45484MtP.A0L;
                                    do {
                                        value = interfaceC23883BqS.getValue();
                                        A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -1025, 15, false, false, A1N, false, false, false, false, false, false, false, false, false);
                                    } while (!interfaceC23883BqS.AeT(value, A00));
                                    ptu = c45484MtP.A00;
                                    if (ptu != null) {
                                        C15700sj.A0F("UnifiedIntentVM", "fetchMediaUrlFromId: session is null, falling back to GENAI query");
                                        C1FN.A06(c22331En, C45327MqY.A02(c45484MtP, str8, null, 59), ViewModelKt.getViewModelScope(c45484MtP));
                                    } else {
                                        c45484MtP.getApplication();
                                        C58119Sjt c58119Sjt = new C58119Sjt(str8, c45484MtP, 39);
                                        try {
                                            PVK A01 = C66z.A01(ptu);
                                            GraphQlQueryParamSet A0M = C5N9.A0M();
                                            A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str8);
                                            A01.Auf(new C88381eSZ(str8, c58119Sjt, 2), new C49223OgM(c58119Sjt, 15), C5N9.A0J(A0M, new C1K3(C46353NJy.class, "PhotoImageByIdQuery", null, "fbandroid", PKA.A00, 1745958711, 0, 220638500L, 220638500L, false)), C1F2.A01);
                                        } catch (Exception e) {
                                            C15700sj.A0H(AnonymousClass000.A00(777), C0PJ.A0c(AnonymousClass000.A00(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER), str8), e);
                                            c58119Sjt.invoke(null);
                                        }
                                    }
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c45484MtP;
                            }
                            if (str4.length() > 0) {
                                C1FN.A03(num3, ExecutorC108535bB.A01, C50632PGs.A06(c45484MtP, null, 50), AbstractC45133MnC.A1K(c45484MtP));
                            }
                        }
                    }
                    String str9 = c45484MtP.A0G;
                    str2 = editCanvasMediaParams3.A08;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str10 = editCanvasMediaParams3.A0A;
                    String str11 = editCanvasMediaParams3.A09;
                    EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
                    C02460Cn A11 = AbstractC213719y.A11(Integer.valueOf(AbstractC45135MnE.A06(editCanvasMediaParams3.A04)), C5NA.A05(editCanvasMediaParams3.A02, -1));
                    EnumC47730Nrm enumC47730Nrm = EnumC47730Nrm.A04;
                    ImagineSource imagineSource2 = c45484MtP.A07;
                    boolean z4 = imagineSource2 != ImagineSource.A09;
                    imagineGeneratedMedia = new ImagineGeneratedMedia(enumC47529NoW, enumC47730Nrm, null, editCanvasMediaParams3.A01, null, null, str9, str, str2, null, str10, str11, null, null, null, null, null, null, null, AnonymousClass001.A11(), A11, false, z4);
                    OU1 ou12 = new OU1(imagineGeneratedMedia, null, null, null, null, null, false);
                    O5S o5s5 = new O5S();
                    o5s5.A02 = AbstractC92367fax.A1u(ou12);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45484MtP.A0D = o5s5;
                    Application application32 = c45484MtP.getApplication();
                    InterfaceC27704DxS viewModelScope22 = ViewModelKt.getViewModelScope(c45484MtP);
                    O5S o5s22 = c45484MtP.A0D;
                    C50637PHc A1G6 = AbstractC45133MnC.A1G(c45484MtP, 37);
                    if (str5 != null) {
                    }
                    C48927OZq c48927OZq3 = new C48927OZq();
                    c48927OZq3.A00 = application32;
                    c48927OZq3.A0D = viewModelScope22;
                    c48927OZq3.A03 = imagineEditCanvasRepository;
                    c48927OZq3.A06 = o5s22;
                    c48927OZq3.A05 = c48629OIc;
                    c48927OZq3.A0H = A0w;
                    c48927OZq3.A0G = A003;
                    c48927OZq3.A04 = editCanvasMediaParams;
                    c48927OZq3.A02 = c48922OZc;
                    c48927OZq3.A01 = ptu2;
                    c48927OZq3.A0C = A1G6;
                    c48927OZq3.A0B = singletonList;
                    c48927OZq3.A08 = pvm;
                    c48927OZq3.A0J = A1N;
                    if (ptu2 != null) {
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45484MtP.A0C = c48927OZq3;
                    Application application42 = c45484MtP.getApplication();
                    InterfaceC27704DxS viewModelScope32 = ViewModelKt.getViewModelScope(c45484MtP);
                    O5S o5s32 = c45484MtP.A0D;
                    C50637PHc A1G22 = AbstractC45133MnC.A1G(c45484MtP, 38);
                    C50637PHc A1G32 = AbstractC45133MnC.A1G(c45484MtP, 39);
                    C50708PKe c50708PKe2 = new C50708PKe(c45484MtP, 13);
                    OSB osb3 = new OSB();
                    osb3.A00 = application42;
                    osb3.A02 = ptu2;
                    osb3.A0G = viewModelScope32;
                    osb3.A03 = interfaceC50940PTe;
                    osb3.A04 = interfaceC50902PRr;
                    osb3.A06 = imagineEditCanvasRepository;
                    osb3.A0A = o5s32;
                    osb3.A08 = c48629OIc;
                    osb3.A0K = A0w;
                    osb3.A0J = A003;
                    osb3.A07 = editCanvasMediaParams;
                    osb3.A05 = c48922OZc;
                    osb3.A09 = mEmuProfileManager;
                    osb3.A0E = A1G22;
                    osb3.A0F = A1G32;
                    osb3.A0D = c50708PKe2;
                    osb3.A0C = C5N9.A15();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45484MtP.A0A = osb3;
                    InterfaceC27704DxS viewModelScope42 = ViewModelKt.getViewModelScope(c45484MtP);
                    O5S o5s42 = c45484MtP.A0D;
                    if (ptu2 != null) {
                    }
                    C50637PHc A1G42 = AbstractC45133MnC.A1G(c45484MtP, 40);
                    C50637PHc A1G52 = AbstractC45133MnC.A1G(c45484MtP, 41);
                    OH8 oh82 = new OH8();
                    oh82.A0A = viewModelScope42;
                    oh82.A00 = dropInRepository;
                    oh82.A05 = o5s42;
                    oh82.A03 = c48629OIc;
                    oh82.A0C = A0w;
                    oh82.A02 = editCanvasMediaParams;
                    oh82.A01 = c48922OZc;
                    oh82.A04 = mEmuProfileManager;
                    oh82.A06 = DqQ;
                    oh82.A08 = A1G42;
                    oh82.A09 = A1G52;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45484MtP.A09 = oh82;
                    InterfaceC27704DxS viewModelScope52 = ViewModelKt.getViewModelScope(c45484MtP);
                    C50632PGs A062 = C50632PGs.A06(c45484MtP, null, 53);
                    C22331En c22331En2 = C22331En.A00;
                    C1FN.A03(num3, c22331En2, A062, viewModelScope52);
                    C1FN.A03(num3, c22331En2, C50632PGs.A06(c45484MtP, null, 49), ViewModelKt.getViewModelScope(c45484MtP));
                    if (((C48950OaX) A0w.getValue()).A0S) {
                    }
                    C48927OZq c48927OZq22 = c45484MtP.A0C;
                    c48927OZq22.A0I = A1N;
                    C48927OZq.A02(c48927OZq22);
                    C48927OZq.A05(c48927OZq22, c48927OZq22.A07 == EnumC47519NoM.A06 ? "fb_intent_hub_wardrobe" : null);
                    if (enumC47519NoM != null) {
                        if (ordinal2 != 2) {
                        }
                        ordinal = enumC47519NoM.ordinal();
                        if (ordinal != 3) {
                        }
                        if (str6.length() > 0) {
                        }
                        if (str5 != null) {
                        }
                        str3 = c45484MtP.A06.A06;
                        String str82 = null;
                        if (str3 != null) {
                        }
                        if (c45484MtP.A0G.length() == 0) {
                            interfaceC23883BqS = c45484MtP.A0L;
                            do {
                                value = interfaceC23883BqS.getValue();
                                A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -1025, 15, false, false, A1N, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value, A00));
                            ptu = c45484MtP.A00;
                            if (ptu != null) {
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c45484MtP;
                    }
                    if (str4.length() > 0) {
                    }
                }
            }
        }
        f = null;
        EnumC47519NoM enumC47519NoM22 = EnumC47519NoM.A04;
        C92368fay c92368fay2 = C92368fay.A00;
        EnumC47744Ns0 enumC47744Ns02 = EnumC47744Ns0.A02;
        C92366faw c92366faw2 = C92366faw.A00;
        Integer num32 = C0PC.A00;
        C47077Nh2 c47077Nh22 = C47077Nh2.A00;
        EnumC47596Npb enumC47596Npb2 = EnumC47596Npb.A03;
        C48950OaX c48950OaX2 = new C48950OaX();
        c48950OaX2.A0B = str4;
        c48950OaX2.A0A = str7;
        c48950OaX2.A07 = null;
        c48950OaX2.A0M = false;
        c48950OaX2.A0W = false;
        c48950OaX2.A06 = enumC47519NoM22;
        c48950OaX2.A0I = c92368fay2;
        c48950OaX2.A0E = null;
        c48950OaX2.A05 = enumC47744Ns02;
        c48950OaX2.A0J = c92366faw2;
        c48950OaX2.A0V = false;
        c48950OaX2.A0T = A1N;
        c48950OaX2.A0L = false;
        c48950OaX2.A0K = false;
        c48950OaX2.A0U = false;
        c48950OaX2.A0Y = false;
        c48950OaX2.A0Z = false;
        c48950OaX2.A09 = num32;
        c48950OaX2.A0X = false;
        c48950OaX2.A08 = f;
        c48950OaX2.A0H = c92368fay2;
        c48950OaX2.A0F = null;
        c48950OaX2.A0R = false;
        c48950OaX2.A03 = c47077Nh22;
        c48950OaX2.A0G = c92368fay2;
        c48950OaX2.A02 = null;
        c48950OaX2.A0P = false;
        c48950OaX2.A0Q = false;
        c48950OaX2.A0C = null;
        c48950OaX2.A0D = null;
        c48950OaX2.A01 = 0;
        c48950OaX2.A00 = 0;
        c48950OaX2.A0S = z;
        c48950OaX2.A0O = false;
        c48950OaX2.A04 = enumC47596Npb2;
        c48950OaX2.A0N = false;
        A0w = AbstractC27619Dvz.A0w(c48950OaX2);
        c45484MtP.A0L = A0w;
        c45484MtP.A0N = AbstractC27617Dvx.A0v(A0w);
        C62403Db A0032 = C3DZ.A00(C47184Niv.A00);
        c45484MtP.A0K = A0032;
        c45484MtP.A0M = AbstractC27617Dvx.A0v(A0032);
        Application application22 = c45484MtP.getApplication();
        InterfaceC27704DxS viewModelScope6 = ViewModelKt.getViewModelScope(c45484MtP);
        MEmuProfileManager mEmuProfileManager2 = new MEmuProfileManager();
        mEmuProfileManager2.A00 = application22;
        mEmuProfileManager2.A01 = ptu2;
        mEmuProfileManager2.A02 = viewModelScope6;
        C48854OTd c48854OTd2 = new C48854OTd();
        c48854OTd2.A01 = c92368fay2;
        c48854OTd2.A03 = false;
        c48854OTd2.A00 = enumC47596Npb2;
        c48854OTd2.A02 = false;
        C62403Db A0w22 = AbstractC27619Dvz.A0w(c48854OTd2);
        mEmuProfileManager2.A03 = A0w22;
        mEmuProfileManager2.A04 = AbstractC27617Dvx.A0v(A0w22);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45484MtP.A0B = mEmuProfileManager2;
        EditCanvasMediaParams editCanvasMediaParams32 = c45484MtP.A06;
        str = editCanvasMediaParams32.A0B;
        if (str == null) {
            if (c45484MtP.A07 != ImagineSource.A05) {
            }
            str = "";
        }
        String str92 = c45484MtP.A0G;
        str2 = editCanvasMediaParams32.A08;
        if (str2 == null) {
        }
        String str102 = editCanvasMediaParams32.A0A;
        String str112 = editCanvasMediaParams32.A09;
        EnumC47529NoW enumC47529NoW2 = EnumC47529NoW.A04;
        C02460Cn A112 = AbstractC213719y.A11(Integer.valueOf(AbstractC45135MnE.A06(editCanvasMediaParams32.A04)), C5NA.A05(editCanvasMediaParams32.A02, -1));
        EnumC47730Nrm enumC47730Nrm2 = EnumC47730Nrm.A04;
        ImagineSource imagineSource22 = c45484MtP.A07;
        if (imagineSource22 != ImagineSource.A09) {
        }
        imagineGeneratedMedia = new ImagineGeneratedMedia(enumC47529NoW2, enumC47730Nrm2, null, editCanvasMediaParams32.A01, null, null, str92, str, str2, null, str102, str112, null, null, null, null, null, null, null, AnonymousClass001.A11(), A112, false, z4);
        OU1 ou122 = new OU1(imagineGeneratedMedia, null, null, null, null, null, false);
        O5S o5s52 = new O5S();
        o5s52.A02 = AbstractC92367fax.A1u(ou122);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45484MtP.A0D = o5s52;
        Application application322 = c45484MtP.getApplication();
        InterfaceC27704DxS viewModelScope222 = ViewModelKt.getViewModelScope(c45484MtP);
        O5S o5s222 = c45484MtP.A0D;
        C50637PHc A1G62 = AbstractC45133MnC.A1G(c45484MtP, 37);
        if (str5 != null) {
        }
        C48927OZq c48927OZq32 = new C48927OZq();
        c48927OZq32.A00 = application322;
        c48927OZq32.A0D = viewModelScope222;
        c48927OZq32.A03 = imagineEditCanvasRepository;
        c48927OZq32.A06 = o5s222;
        c48927OZq32.A05 = c48629OIc;
        c48927OZq32.A0H = A0w;
        c48927OZq32.A0G = A0032;
        c48927OZq32.A04 = editCanvasMediaParams;
        c48927OZq32.A02 = c48922OZc;
        c48927OZq32.A01 = ptu2;
        c48927OZq32.A0C = A1G62;
        c48927OZq32.A0B = singletonList;
        c48927OZq32.A08 = pvm;
        c48927OZq32.A0J = A1N;
        if (ptu2 != null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45484MtP.A0C = c48927OZq32;
        Application application422 = c45484MtP.getApplication();
        InterfaceC27704DxS viewModelScope322 = ViewModelKt.getViewModelScope(c45484MtP);
        O5S o5s322 = c45484MtP.A0D;
        C50637PHc A1G222 = AbstractC45133MnC.A1G(c45484MtP, 38);
        C50637PHc A1G322 = AbstractC45133MnC.A1G(c45484MtP, 39);
        C50708PKe c50708PKe22 = new C50708PKe(c45484MtP, 13);
        OSB osb32 = new OSB();
        osb32.A00 = application422;
        osb32.A02 = ptu2;
        osb32.A0G = viewModelScope322;
        osb32.A03 = interfaceC50940PTe;
        osb32.A04 = interfaceC50902PRr;
        osb32.A06 = imagineEditCanvasRepository;
        osb32.A0A = o5s322;
        osb32.A08 = c48629OIc;
        osb32.A0K = A0w;
        osb32.A0J = A0032;
        osb32.A07 = editCanvasMediaParams;
        osb32.A05 = c48922OZc;
        osb32.A09 = mEmuProfileManager2;
        osb32.A0E = A1G222;
        osb32.A0F = A1G322;
        osb32.A0D = c50708PKe22;
        osb32.A0C = C5N9.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45484MtP.A0A = osb32;
        InterfaceC27704DxS viewModelScope422 = ViewModelKt.getViewModelScope(c45484MtP);
        O5S o5s422 = c45484MtP.A0D;
        if (ptu2 != null) {
        }
        C50637PHc A1G422 = AbstractC45133MnC.A1G(c45484MtP, 40);
        C50637PHc A1G522 = AbstractC45133MnC.A1G(c45484MtP, 41);
        OH8 oh822 = new OH8();
        oh822.A0A = viewModelScope422;
        oh822.A00 = dropInRepository;
        oh822.A05 = o5s422;
        oh822.A03 = c48629OIc;
        oh822.A0C = A0w;
        oh822.A02 = editCanvasMediaParams;
        oh822.A01 = c48922OZc;
        oh822.A04 = mEmuProfileManager2;
        oh822.A06 = DqQ;
        oh822.A08 = A1G422;
        oh822.A09 = A1G522;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45484MtP.A09 = oh822;
        InterfaceC27704DxS viewModelScope522 = ViewModelKt.getViewModelScope(c45484MtP);
        C50632PGs A0622 = C50632PGs.A06(c45484MtP, null, 53);
        C22331En c22331En22 = C22331En.A00;
        C1FN.A03(num32, c22331En22, A0622, viewModelScope522);
        C1FN.A03(num32, c22331En22, C50632PGs.A06(c45484MtP, null, 49), ViewModelKt.getViewModelScope(c45484MtP));
        if (((C48950OaX) A0w.getValue()).A0S) {
        }
        C48927OZq c48927OZq222 = c45484MtP.A0C;
        c48927OZq222.A0I = A1N;
        C48927OZq.A02(c48927OZq222);
        C48927OZq.A05(c48927OZq222, c48927OZq222.A07 == EnumC47519NoM.A06 ? "fb_intent_hub_wardrobe" : null);
        if (enumC47519NoM != null) {
        }
        if (str4.length() > 0) {
        }
    }
}

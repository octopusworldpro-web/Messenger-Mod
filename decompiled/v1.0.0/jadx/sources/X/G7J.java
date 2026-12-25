package X;

import android.webkit.WebView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.ui.library.spaces.repo.HatchSpacesDataSource;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.settings.identity.HatchIdentityViewModel;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G7J implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public G7J(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0115 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3) {
        C31063GPi A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        EVH evh;
        Object A02;
        ArrayList A10;
        Object value;
        Integer num;
        Long A0m;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 64) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchSpacesDataSource hatchSpacesDataSource = (HatchSpacesDataSource) this.A00;
                        InterfaceC32046GnR interfaceC32046GnR = hatchSpacesDataSource.A01;
                        C65054Vlt.A13(interfaceC32046GnR);
                        C30120FpR c30120FpR = (C30120FpR) InterfaceC32046GnR.A00(interfaceC32046GnR, C30120FpR.class, 1517);
                        C30120FpR.A05(c30120FpR, C0PJ.A0c("space:", str));
                        C30120FpR.A05(c30120FpR, C0PJ.A0c("space:modal:", str));
                        c30120FpR.A09(null, C0PJ.A0c("saved-space:space:", str));
                        c30120FpR.A09(null, C0PJ.A0c("saved-space:space:modal:", str));
                        A01.A01 = str;
                        A01.A00 = 1;
                        obj2 = C1FN.A00(A01, MessengerHatchHostServices.A05(hatchSpacesDataSource.A01), new C31089GSt(hatchSpacesDataSource, str, (C4I3) null, 48));
                        obj = str;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2 && i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            obj = A01.A01;
                            AnonymousClass054.A01(obj2);
                            ((HatchSpacesDataSource) this.A00).A05.GjZ(obj);
                            return Unit.INSTANCE;
                        }
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    evh = (EVH) obj2;
                    HatchSpacesDataSource hatchSpacesDataSource2 = (HatchSpacesDataSource) this.A00;
                    A01.A01 = obj;
                    A01.A02 = null;
                    if (evh == null) {
                        A01.A00 = 2;
                        InterfaceC102337j43 interfaceC102337j43 = hatchSpacesDataSource2.A03;
                        Iterator<E> it = interfaceC102337j43.iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (!C65054Vlt.areEqual(((EVH) it.next()).A09, evh.A09)) {
                                i3++;
                            } else if (i3 >= 0) {
                                A10 = AnonymousClass001.A13(interfaceC102337j43);
                                A10.set(i3, evh);
                            }
                        }
                        A10 = AbstractC65056Vlv.A10(evh, interfaceC102337j43);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = A10.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            C5NB.A1X(((EVH) next).A09, next, A11, hatchSpacesDataSource2.A02);
                        }
                        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A11);
                        long currentTimeMillis = System.currentTimeMillis();
                        hatchSpacesDataSource2.A03 = A00;
                        InterfaceC23883BqS interfaceC23883BqS = hatchSpacesDataSource2.A06;
                        do {
                            value = interfaceC23883BqS.getValue();
                            num = C0PC.A0N;
                            A0m = C5N9.A0m(currentTimeMillis);
                            C65054Vlt.A17(A00, 0);
                        } while (!interfaceC23883BqS.AeT(value, new FMX(num, A0m, A00, false)));
                        A02 = Unit.INSTANCE;
                    } else {
                        A01.A00 = 3;
                        A02 = HatchSpacesDataSource.A02(hatchSpacesDataSource2, A01);
                    }
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ((HatchSpacesDataSource) this.A00).A05.GjZ(obj);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 64);
        Object obj22 = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        evh = (EVH) obj22;
        HatchSpacesDataSource hatchSpacesDataSource22 = (HatchSpacesDataSource) this.A00;
        A01.A01 = obj;
        A01.A02 = null;
        if (evh == null) {
        }
        if (A02 == enumC23891Lj) {
        }
        ((HatchSpacesDataSource) this.A00).A05.GjZ(obj);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02c9 A[RETURN] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        JsonPrimitive jsonPrimitive;
        Object A02;
        JsonPrimitive jsonPrimitive2;
        String A05;
        Object value;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        C29324FOi c29324FOi;
        InterfaceC31847Gjb interfaceC31847Gjb;
        int i;
        Object value3;
        C31059GPe c31059GPe;
        int i2;
        Object obj2;
        switch (this.$t) {
            case 0:
                return A00((String) obj, c4i3);
            case 1:
                C27829E0a c27829E0a = (C27829E0a) this.A00;
                AbstractC23096Bae.A1Y(c27829E0a.A03);
                c27829E0a.A00 = ((C97853hPk) c27829E0a.A08.getValue()).A00;
                c27829E0a.A01 = 0;
                interfaceC23883BqS = c27829E0a.A06;
                obj2 = false;
                C3B1.A08(interfaceC23883BqS, obj2);
                return Unit.INSTANCE;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                WebView webView = (WebView) this.A00;
                if (A1T) {
                    webView.onResume();
                    webView.evaluateJavascript("window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(false);", null);
                } else {
                    webView.evaluateJavascript("window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(true);", null);
                    webView.onPause();
                }
                return Unit.INSTANCE;
            case 3:
                A02 = ((InterfaceC102348j4H) this.A00).invoke(obj, c4i3);
                if (A02 == EnumC23891Lj.A02) {
                    return A02;
                }
                return Unit.INSTANCE;
            case 4:
                if (C65054Vlt.areEqual(obj, C30139FqH.A00)) {
                    E10 e10 = (E10) this.A00;
                    if (((FM5) e10.A05.getValue()).A02) {
                        E10.A00(e10);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                Iterable iterable = (Iterable) obj;
                InterfaceC23883BqS interfaceC23883BqS2 = ((HatchOnboardingUiFlowViewModel) this.A00).A0F;
                do {
                    value3 = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value3, C27681Dx5.A00(null, null, (C27681Dx5) value3, null, null, null, null, null, null, AbstractC98254hc9.A02(iterable), null, 12287, false, false, false, false)));
                return Unit.INSTANCE;
            case 6:
                interfaceC31847Gjb = (InterfaceC31847Gjb) this.A00;
                i = 9;
                interfaceC31847Gjb.FuW(i);
                return Unit.INSTANCE;
            case 7:
                interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27618Dvy.A0h(this.A00);
                i = 0;
                interfaceC31847Gjb.FuW(i);
                return Unit.INSTANCE;
            case 8:
                if (AnonymousClass001.A1T(obj)) {
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 9:
                InterfaceC32064Gnp.A02(this.A00);
                return Unit.INSTANCE;
            case 10:
                ((Number) obj).longValue();
                E1L e1l = (E1L) this.A00;
                if (!((C29326FOm) e1l.A09.getValue()).A09) {
                    E1L.A01(e1l, true);
                }
                return Unit.INSTANCE;
            case 11:
                if (c4i3 instanceof C31059GPe) {
                    c31059GPe = (C31059GPe) c4i3;
                    if (c31059GPe.$t == 16) {
                        int i3 = c31059GPe.A01;
                        if ((i3 & Integer.MIN_VALUE) != 0) {
                            c31059GPe.A01 = i3 - Integer.MIN_VALUE;
                            Object obj3 = c31059GPe.A07;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c31059GPe.A01;
                            if (i2 != 0) {
                                AnonymousClass054.A01(obj3);
                                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                                java.util.Map map = (java.util.Map) obj;
                                C24981So c24981So = new C24981So();
                                if (!map.containsKey("meta_interests")) {
                                    c24981So.add("meta_interests");
                                }
                                Iterator A1A = AnonymousClass001.A1A(map);
                                while (A1A.hasNext()) {
                                    EOP eop = (EOP) A1A.next();
                                    if (AbstractC29400FUr.A02(eop) && eop.A00 == EFW.A03) {
                                        c24981So.add(eop.A08);
                                    }
                                }
                                if (C31059GPe.A02(C3EY.A04(c24981So), c31059GPe, interfaceC27419DsN) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c31059GPe = new C31059GPe(this, c4i3, 16);
                Object obj32 = c31059GPe.A07;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i2 = c31059GPe.A01;
                if (i2 != 0) {
                }
                return Unit.INSTANCE;
            case 12:
                ((InterfaceC32064Gnp) this.A00).AoL(Integer.MAX_VALUE);
                return Unit.INSTANCE;
            case 13:
                ((Number) obj).longValue();
                E14 e14 = (E14) this.A00;
                e14.A02 = true;
                E14.A00(e14);
                return Unit.INSTANCE;
            case 14:
                ((Number) obj).longValue();
                while (!AbstractC27624Dw4.A1T(((HatchConnectorCatalogRepository) this.A00).A07)) {
                }
                return Unit.INSTANCE;
            case 15:
                C27850E0y.A00((C27850E0y) this.A00, AnonymousClass002.A0x((AnonymousClass001.A04(obj) > 0L ? 1 : (AnonymousClass001.A04(obj) == 0L ? 0 : -1))));
                return Unit.INSTANCE;
            case 16:
                if (obj instanceof C30139FqH) {
                    ((HatchConnectedDevicesViewModel) this.A00).A02();
                }
                return Unit.INSTANCE;
            case 17:
                F7X f7x = (F7X) obj;
                InterfaceC23883BqS interfaceC23883BqS3 = ((HatchIdentityViewModel) this.A00).A02;
                do {
                    value2 = interfaceC23883BqS3.getValue();
                    c29324FOi = (C29324FOi) value2;
                } while (!interfaceC23883BqS3.AeT(value2, C29324FOi.A00(f7x, c29324FOi.A01, c29324FOi.A02, c29324FOi.A04, c29324FOi.A03)));
                return Unit.INSTANCE;
            case 18:
                AbstractC27617Dvx.A1J(this.A00, obj);
                return Unit.INSTANCE;
            case 19:
                if (AnonymousClass001.A1T(obj)) {
                    ((HatchConnectorPageViewModel) this.A00).A04();
                }
                return Unit.INSTANCE;
            case 20:
                BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) obj;
                ((InterfaceC32011GmV) this.A00).Gba(browserTaskPresentation.A08, PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(BrowserTaskPresentation.Companion.A00(browserTaskPresentation.A09)));
                return Unit.INSTANCE;
            case 21:
                C28363ERh c28363ERh = (C28363ERh) obj;
                DesktopViewModel desktopViewModel = (DesktopViewModel) this.A00;
                desktopViewModel.A02.incrementAndGet();
                AbstractC23096Bae.A1Y(desktopViewModel.A0E);
                interfaceC23883BqS = desktopViewModel.A08;
                InterfaceC102337j43 A00 = AbstractC98254hc9.A00(c28363ERh.A01);
                ET0 et0 = c28363ERh.A00;
                C65054Vlt.A13(A00);
                C30496Fyf c30496Fyf = new C30496Fyf();
                c30496Fyf.A01 = A00;
                c30496Fyf.A00 = et0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c30496Fyf;
                C3B1.A08(interfaceC23883BqS, obj2);
                return Unit.INSTANCE;
            case 22:
                if (obj != null) {
                    EmailViewModel emailViewModel = (EmailViewModel) this.A00;
                    InterfaceC27615Dvv interfaceC27615Dvv = emailViewModel.A05;
                    String str = ((C29370FSw) interfaceC27615Dvv.getValue()).A02;
                    if (str != null && !((C29370FSw) interfaceC27615Dvv.getValue()).A05 && !((C29370FSw) interfaceC27615Dvv.getValue()).A06) {
                        int i4 = emailViewModel.A00;
                        InterfaceC23883BqS interfaceC23883BqS4 = emailViewModel.A04;
                        do {
                            value = interfaceC23883BqS4.getValue();
                        } while (!C29370FSw.A00((C29370FSw) value, value, interfaceC23883BqS4, true));
                        C1FN.A07(new C31072GQv(emailViewModel, str, null, i4, 1), ViewModelKt.getViewModelScope(emailViewModel));
                    }
                }
                return Unit.INSTANCE;
            case 23:
                if (AnonymousClass001.A1T(obj)) {
                    A02 = EmailRepository.A01((EmailRepository) this.A00, c4i3);
                    if (A02 == EnumC23891Lj.A02) {
                    }
                }
                return Unit.INSTANCE;
            case 24:
                JsonObject jsonObject = (JsonObject) obj;
                Object obj4 = jsonObject.get("event");
                String str2 = null;
                if (!(obj4 instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) obj4) == null || (A05 = AbstractC123676Dq.A05(jsonPrimitive2)) == null) {
                    Object obj5 = jsonObject.get(TraceFieldType.AdhocEventName);
                    if ((obj5 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj5) != null) {
                        str2 = AbstractC123676Dq.A05(jsonPrimitive);
                    }
                } else {
                    str2 = A05;
                }
                if ("tasks.updated".equals(str2) || "schedule.updated".equals(str2)) {
                    A02 = ((TasksDataSource) this.A00).A02(true, c4i3);
                    if (A02 == EnumC23891Lj.A02) {
                    }
                }
                return Unit.INSTANCE;
            case 25:
                AbstractC28175EJt abstractC28175EJt = (AbstractC28175EJt) obj;
                if (abstractC28175EJt instanceof C28056ECm) {
                    C28056ECm c28056ECm = (C28056ECm) abstractC28175EJt;
                    ((WebView) this.A00).loadUrl(c28056ECm.A00, c28056ECm.A01);
                } else if (abstractC28175EJt instanceof C28057ECn) {
                    C28057ECn c28057ECn = (C28057ECn) abstractC28175EJt;
                    ((WebView) this.A00).loadDataWithBaseURL(null, c28057ECn.A00, c28057ECn.A02, c28057ECn.A01, null);
                } else if (abstractC28175EJt instanceof C28055ECl) {
                    C28055ECl c28055ECl = (C28055ECl) abstractC28175EJt;
                    ((WebView) this.A00).postUrl(c28055ECl.A00, c28055ECl.A01);
                } else if (!(abstractC28175EJt instanceof C28058ECo)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}

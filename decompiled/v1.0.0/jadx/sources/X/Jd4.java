package X;

import android.app.Application;
import android.content.Context;
import android.database.SQLException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.push.init.PushInitializer;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class Jd4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd4(String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 9;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str = this.A02;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                str = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                str = this.A02;
                i = 3;
                break;
            case 4:
                return new Jd4((FbUserSession) this.A01, this.A02, c4i3, 4);
            case 5:
                obj2 = this.A01;
                str = this.A02;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                str = this.A02;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                str = this.A02;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                str = this.A02;
                i = 8;
                break;
            case 9:
                Jd4 jd4 = new Jd4(this.A02, c4i3);
                jd4.A01 = obj;
                return jd4;
            case 10:
                return new Jd4((FbUserSession) this.A01, this.A02, c4i3, 10);
            case 11:
                obj2 = this.A01;
                str = this.A02;
                i = 11;
                break;
            default:
                obj2 = this.A01;
                str = this.A02;
                i = 12;
                break;
        }
        return new Jd4(obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Jd4) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r4.length() > 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r0 == r7) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0134, code lost:
    
        if (X.JAi.A03(r4) == false) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object C8L;
        boolean z;
        Unit unit;
        Object obj2;
        Object A01;
        boolean z2;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    JAi jAi = (JAi) this.A01;
                    Object obj4 = jAi.A03;
                    String str = this.A02;
                    synchronized (obj4) {
                        if (!jAi.A04.get()) {
                            z = true;
                            break;
                        }
                        z = false;
                        if (z) {
                            JAi.A02(jAi, str);
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return ((InterfaceC15540sS) ((C50009Oum) this.A01).A03.getValue()).getString(this.A02, null);
                case 2:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C010605u Aqa = ((InterfaceC15540sS) ((C50009Oum) this.A01).A03.getValue()).Aqa();
                    Aqa.A08(this.A02);
                    if (!Aqa.A0E()) {
                        throw AbstractC213519w.A0g();
                    }
                    return Unit.INSTANCE;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    AbstractC23094Bac.A1E((Context) this.A01, this.A02, 0);
                    return Unit.INSTANCE;
                case 4:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    try {
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        String str2 = this.A02;
                        C65054Vlt.A14(str2);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "CONSUMPTION_VIEW_IMPRESSION", "interaction_type");
                        C009504z.A01(A0H, str2, "note_id");
                        GraphQlQueryParamSet.A00(A0H, A0M, "params");
                        C5NC.A0M((FbUserSession) this.A01).Auf(JJ9.A00, JJR.A00, C5N9.A0K(A0M, new C1KF(C35711IKj.class, "MessengerNotesInteractMutation", null, null, "fbandroid", C38532Jku.A00, -1137176885, 0, 551855955L, 551855955L, false)), C1F2.A01);
                    } catch (Exception e) {
                        C15700sj.A0I("CFNoteSeenWriter", "Note seen mutation failed to dispatch", e);
                    }
                    return Unit.INSTANCE;
                case 5:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        C8L = AbstractC27618Dvy.A0j(obj3, obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        HomebaseRepository homebaseRepository = ((C48832ORx) this.A01).A00;
                        String str3 = this.A02;
                        this.A00 = 1;
                        C8L = homebaseRepository.C8L(str3, this);
                        if (C8L == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return AbstractC27617Dvx.A0j(C8L);
                case 6:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        Jd4 jd4 = new Jd4(this.A01, this.A02, (C4I3) null, 5);
                        this.A00 = 1;
                        obj3 = AbstractC48852fQ.A00(this, jd4);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    C0BS c0bs = (C0BS) obj3;
                    if (c0bs == null) {
                        C15700sj.A0F("HomebaseThreadHouseholdResolver", C0PJ.A0Z("Household lookup timed out after ", 10000L, "ms"));
                        return null;
                    }
                    obj2 = c0bs.value;
                    if (obj2 instanceof C04R) {
                        return null;
                    }
                    return obj2;
                case 7:
                    obj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj3);
                        C37120Iv7 c37120Iv7 = (C37120Iv7) AbstractC213519w.A0l(((C37121Iv8) this.A01).A00);
                        String str4 = this.A02;
                        this.A00 = 1;
                        A01 = c37120Iv7.A00.emit(str4, this);
                        break;
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj3);
                            return obj3;
                        }
                        AnonymousClass054.A01(obj3);
                        ContactsDao contactsDao = ((PersistentDataSource) this.A01).A0F;
                        String A0c = C0PJ.A0c(this.A02, "*");
                        this.A00 = 1;
                        obj2 = contactsDao.GDN(A0c, this);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        return obj2;
                    } catch (SQLException e2) {
                        PersistentDataSource.A02((PersistentDataSource) this.A01).A01(this.A02.length(), e2);
                        return C92368fay.A00;
                    }
                case 9:
                    Object obj5 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Boolean.valueOf(!C65054Vlt.areEqual(obj5, this.A02));
                case 10:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    Application A00 = AbstractC06760Xh.A00();
                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                    C21391Aa c21391Aa = C1Q1.A10;
                    boolean BJQ = fbSharedPreferences.BJQ(c21391Aa, false);
                    boolean A002 = C1Q0.A00(A00);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    String str5 = this.A02;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(str5, 1);
                    C57822wX.A01(262600);
                    java.util.Map A17 = C5NB.A17(AbstractC27616Dvw.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), C5NB.A17("currentOsStatus", Boolean.valueOf(A002), C02460Cn.A00("lastOsStatus", Boolean.valueOf(BJQ))).toString(), C02460Cn.A00("SOURCE", str5));
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("fb4a_notifications_debug");
                    if (A5e.isSampled()) {
                        C2L7 A003 = AbstractC411829j.A00();
                        A003.A0u("event", "TOKEN_REFRESH");
                        Iterator A19 = AnonymousClass001.A19(A17);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            A003.A0u(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                        A5e.AA7("payload", A003.toString());
                        A5e.Eg3();
                    }
                    AbstractC213619x.A1M(((FbSharedPreferences) C57822wX.A01(114704)).edit(), c21391Aa, A002);
                    C0QQ A02 = ((C97664st) C57822wX.A01(33084)).A02((FbUserSession) this.A01);
                    PushInitializer pushInitializer = (PushInitializer) C57822wX.A01(49728);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316787461401964L);
                    Iterator it = A02.iterator();
                    while (it.hasNext()) {
                        EnumC30871hy enumC30871hy = (EnumC30871hy) it.next();
                        if (enumC30871hy == EnumC30871hy.A05 && A0C) {
                            InterfaceC38722JoA A012 = pushInitializer.A01((FbUserSession) this.A01, enumC30871hy);
                            if (A012 != null) {
                                A012.Ayw((FbUserSession) this.A01);
                            }
                        } else {
                            FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                            C65054Vlt.A16(enumC30871hy);
                            InterfaceC38722JoA A013 = pushInitializer.A01(fbUserSession2, enumC30871hy);
                            if (A013 != null) {
                                A013.G2r((FbUserSession) this.A01);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 11:
                    obj2 = EnumC23891Lj.A02;
                    try {
                    } catch (Exception e3) {
                        try {
                            InterfaceC03780Iq A014 = ((RUJ) AbstractC213519w.A0l(((StatusViewerViewModel) this.A01).A0H)).A01("self_status_deletion_publication_failed", "StatusViewerViewModel", null, "Publishing self-status deletion failed");
                            if (A014 != null) {
                                A014.GHr(e3);
                                A014.report();
                            }
                        } catch (Throwable th) {
                            AnonymousClass054.A00(th);
                        }
                    }
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj3);
                        SelfStatusesRepositoryImpl selfStatusesRepositoryImpl = ((StatusViewerViewModel) this.A01).A07;
                        if (selfStatusesRepositoryImpl != null) {
                            String str6 = this.A02;
                            this.A00 = 1;
                            A01 = selfStatusesRepositoryImpl.A01(str6, this);
                            break;
                        } else {
                            C65054Vlt.A1C("selfStatusesRepository");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                default:
                    obj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj3);
                        C32555GxM c32555GxM = (C32555GxM) this.A01;
                        String str7 = this.A02;
                        C37539J9g c37539J9g = (C37539J9g) ((J87) c32555GxM.A00.A05.getValue()).A02.get("RECENTS_SECTION_ID");
                        if ("RECENTS_SECTION_ID".equals(c37539J9g != null ? c37539J9g.A04 : null) && !c37539J9g.A06.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        AiStudioSearchDataRepository aiStudioSearchDataRepository = ((C32555GxM) this.A01).A01;
                        if (!z2) {
                            aiStudioSearchDataRepository.A02();
                            return Unit.INSTANCE;
                        }
                        this.A00 = 1;
                        if (str7 != null && str7.length() != 0) {
                            A01 = AiStudioSearchDataRepository.A00(aiStudioSearchDataRepository, str7, this);
                            break;
                        } else {
                            A01 = AiStudioSearchDataRepository.A01(aiStudioSearchDataRepository, this);
                            break;
                        }
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd4(FbUserSession fbUserSession, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (4 - i != 0) {
            this.A01 = fbUserSession;
            this.A02 = str;
        } else {
            this.A02 = str;
            this.A01 = fbUserSession;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd4(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }
}

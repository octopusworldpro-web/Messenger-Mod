package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.BrX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23947BrX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23947BrX(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = str;
        this.A02 = obj2;
        this.A01 = obj;
    }

    public static C23946BrW A01(Object obj, String str, C23947BrX c23947BrX, int i) {
        C23946BrW c23946BrW = new C23946BrW(str, obj, i);
        c23947BrX.A00 = 1;
        return c23946BrW;
    }

    public static C4N8 A02(Object obj, C23947BrX c23947BrX) {
        AnonymousClass054.A01(obj);
        return (C4N8) c23947BrX.A01;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        int i;
        Object obj4;
        String str2;
        int i2;
        Object obj5;
        String str3;
        int i3;
        Object obj6;
        String str4;
        int i4;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 0;
                return new C23947BrX(obj4, str2, c4i3, i2);
            case 1:
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 1;
                return new C23947BrX(obj4, str2, c4i3, i2);
            case 2:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 2;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 3:
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 3;
                return new C23947BrX(obj4, str2, c4i3, i2);
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 4;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 5:
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 5;
                return new C23947BrX(obj4, str2, c4i3, i2);
            case 6:
                obj6 = this.A02;
                str4 = this.A03;
                i4 = 6;
                C23947BrX c23947BrX = new C23947BrX(obj6, str4, c4i3, i4);
                c23947BrX.A01 = obj;
                return c23947BrX;
            case 7:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 7;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 8:
                str3 = this.A03;
                obj5 = this.A01;
                i3 = 8;
                C23947BrX c23947BrX2 = new C23947BrX(obj5, str3, c4i3, i3, 42);
                c23947BrX2.A02 = obj;
                return c23947BrX2;
            case 9:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 9;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 10:
                obj5 = this.A01;
                str3 = this.A03;
                i3 = 10;
                C23947BrX c23947BrX22 = new C23947BrX(obj5, str3, c4i3, i3, 42);
                c23947BrX22.A02 = obj;
                return c23947BrX22;
            case 11:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 11;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 12:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 12;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 13:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 13;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 14:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 14;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 15:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 15;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 16:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 16;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 17:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 17;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 18:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 18;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 19:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 19;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 20:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 20;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 21:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 21;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 22:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 22;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 23:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 23;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 24:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 24;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 25:
                obj4 = this.A02;
                str2 = this.A03;
                i2 = 25;
                return new C23947BrX(obj4, str2, c4i3, i2);
            case 26:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 26;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 27:
                str = this.A03;
                obj2 = this.A02;
                obj3 = this.A01;
                i = 27;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 28:
                str = this.A03;
                obj3 = this.A01;
                obj2 = this.A02;
                i = 28;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            case 29:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 29;
                return new C23947BrX(obj3, obj2, str, c4i3, i);
            default:
                obj6 = this.A02;
                str4 = this.A03;
                i4 = 30;
                C23947BrX c23947BrX3 = new C23947BrX(obj6, str4, c4i3, i4);
                c23947BrX3.A01 = obj;
                return c23947BrX3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C23947BrX) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0434, code lost:
    
        if (X.C65054Vlt.areEqual(r5.A00, r6 != null ? r6.A00 : null) == false) goto L123;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x05cc A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Object value;
        DK2 dk2;
        Object value2;
        String str;
        String str2;
        String str3;
        C104958jvo c104958jvo;
        List list;
        List list2;
        java.util.Set set;
        java.util.Set set2;
        C104958jvo c104958jvo2;
        String str4;
        Object value3;
        Object value4;
        DSY dsy;
        Object value5;
        C26363DOh c26363DOh;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        Object value6;
        C26363DOh c26363DOh2;
        Object value7;
        String str10;
        C104958jvo c104958jvo3;
        List list3;
        Object value8;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                ((AiBotCreationViewModel) this.A02).A0S.GXE(C26434DWi.A00);
                AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A02;
                C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                Context A00 = AiBotCreationViewModel.A00(aiBotCreationViewModel);
                String str11 = this.A03;
                this.A00 = 1;
                obj2 = c26057D0p.A01.A07(A00, c26057D0p.A00, str11, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 A02 = C1EJ.A02();
                C27151Dmq c27151Dmq = new C27151Dmq(obj2, this.A02, null, 36);
                this.A01 = null;
                this.A00 = 2;
                collect = C1FN.A00(this, A02, c27151Dmq);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A02;
                C26057D0p c26057D0p2 = aiBotCreationViewModel2.A08;
                AbstractC23093Bab.A1J(aiBotCreationViewModel2.A00);
                String str12 = this.A03;
                this.A00 = 1;
                obj2 = c26057D0p2.A01.A0A(c26057D0p2.A00, str12, this);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                C107273keU c107273keU = (C107273keU) obj2;
                InterfaceC23883BqS interfaceC23883BqS = ((AiBotCreationViewModel) this.A02).A0G;
                do {
                    value4 = interfaceC23883BqS.getValue();
                    DSY dsy2 = (DSY) value4;
                    if (dsy2 != null) {
                        String str13 = c107273keU.A04;
                        String str14 = c107273keU.A0B;
                        String str15 = c107273keU.A0C;
                        String str16 = c107273keU.A0A;
                        String str17 = c107273keU.A05;
                        DON don = new DON(str13, str17, null, null);
                        DON don2 = new DON(str13, str17, null, null);
                        String str18 = c107273keU.A0G;
                        C26360DOe c26360DOe = c107273keU.A00;
                        String str19 = c107273keU.A08;
                        EnumC36476Ije enumC36476Ije = c26360DOe.A00;
                        java.util.Map map = c26360DOe.A07;
                        String A04 = AiBotCreationViewModel.A04(enumC36476Ije, map);
                        if (A04 == null) {
                            A04 = "";
                        }
                        DRj dRj = new DRj(A04, c26360DOe.A01, c26360DOe.A02, c26360DOe.A06, c26360DOe.A04, c26360DOe.A03, c26360DOe.A05, map, c26360DOe.A08);
                        boolean z = c107273keU.A0P;
                        boolean z2 = c107273keU.A0O;
                        boolean z3 = c107273keU.A0L;
                        String str20 = c107273keU.A06;
                        String str21 = c107273keU.A0D;
                        boolean z4 = c107273keU.A0K;
                        boolean z5 = c107273keU.A0I;
                        boolean z6 = c107273keU.A0J;
                        boolean z7 = c107273keU.A0M;
                        boolean z8 = c107273keU.A0N;
                        C107085kXJ c107085kXJ = c107273keU.A01;
                        boolean z9 = c107085kXJ.A00;
                        boolean z10 = c107085kXJ.A02;
                        boolean z11 = c107085kXJ.A01;
                        DOD dod = new DOD(z9, z10, z11);
                        DOD dod2 = new DOD(z9, z10, z11);
                        DR4 dr4 = dsy2.A09;
                        DR4 dr42 = dsy2.A08;
                        DO7 do7 = dsy2.A04;
                        C26363DOh c26363DOh3 = dsy2.A05;
                        C65054Vlt.A17(do7, 13);
                        C65054Vlt.A17(c26363DOh3, 14);
                        dsy = new DSY();
                        dsy.A0A = str13;
                        dsy.A0G = str14;
                        dsy.A0H = str15;
                        dsy.A0E = str16;
                        dsy.A0B = str16;
                        dsy.A07 = don;
                        dsy.A06 = don2;
                        dsy.A0F = str18;
                        dsy.A0J = str18;
                        dsy.A00 = c26360DOe;
                        dsy.A01 = dRj;
                        dsy.A09 = dr4;
                        dsy.A08 = dr42;
                        dsy.A04 = do7;
                        dsy.A05 = c26363DOh3;
                        dsy.A0T = false;
                        dsy.A0C = str20;
                        dsy.A0I = str21;
                        dsy.A0D = str19;
                        dsy.A0M = z4;
                        dsy.A0O = z5;
                        dsy.A0K = z5;
                        dsy.A0L = z6;
                        dsy.A0W = z;
                        dsy.A0V = z;
                        dsy.A0U = z2;
                        dsy.A0N = z3;
                        dsy.A0Q = z7;
                        dsy.A0S = z7;
                        dsy.A0P = z8;
                        dsy.A0R = z8;
                        dsy.A03 = dod;
                        dsy.A02 = dod2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        dsy = null;
                    }
                } while (!interfaceC23883BqS.AeT(value4, dsy));
                InterfaceC23883BqS interfaceC23883BqS2 = ((AiBotCreationViewModel) this.A02).A0N;
                do {
                    value5 = interfaceC23883BqS2.getValue();
                    c26363DOh = (C26363DOh) value5;
                    str5 = c107273keU.A0B;
                    str6 = c107273keU.A0E;
                    str7 = c107273keU.A0F;
                    str8 = c107273keU.A03;
                    str9 = c107273keU.A07;
                } while (!interfaceC23883BqS2.AeT(value5, new C26363DOh(str5, c26363DOh.A05, str7, str8, str9, str6, c26363DOh.A04, c26363DOh.A08, c26363DOh.A02, c26363DOh.A09)));
                InterfaceC23883BqS interfaceC23883BqS3 = ((AiBotCreationViewModel) this.A02).A0Y;
                do {
                    value6 = interfaceC23883BqS3.getValue();
                    c26363DOh2 = (C26363DOh) value6;
                } while (!interfaceC23883BqS3.AeT(value6, new C26363DOh(str5, c26363DOh2.A05, str7, str8, str9, str6, c26363DOh2.A04, c26363DOh2.A08, c26363DOh2.A02, c26363DOh2.A09)));
                InterfaceC23883BqS interfaceC23883BqS4 = ((AiBotCreationViewModel) this.A02).A0P;
                do {
                    value7 = interfaceC23883BqS4.getValue();
                    str10 = c107273keU.A0C;
                    c104958jvo3 = c107273keU.A02;
                    list3 = c107273keU.A0H;
                } while (!interfaceC23883BqS4.AeT(value7, DR4.A00(c104958jvo3, (DR4) value7, str5, str10, list3)));
                InterfaceC23883BqS interfaceC23883BqS5 = ((AiBotCreationViewModel) this.A02).A0Z;
                do {
                    value8 = interfaceC23883BqS5.getValue();
                } while (!interfaceC23883BqS5.AeT(value8, DR4.A00(c104958jvo3, (DR4) value8, str5, str10, list3)));
                AiBotCreationViewModel aiBotCreationViewModel3 = (AiBotCreationViewModel) this.A02;
                this.A01 = null;
                this.A00 = 2;
                AiBotCreationViewModel.A08(aiBotCreationViewModel3, str8, str6, this, true);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    AiBotCreationViewModel aiBotCreationViewModel4 = (AiBotCreationViewModel) this.A02;
                    C26057D0p c26057D0p3 = aiBotCreationViewModel4.A08;
                    Context A002 = AiBotCreationViewModel.A00(aiBotCreationViewModel4);
                    String str22 = this.A03;
                    this.A00 = 1;
                    obj2 = c26057D0p3.A02.A0B(A002, c26057D0p3.A00, str22, this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                DOL dol = (DOL) obj2;
                List list4 = dol.A02;
                ArrayList A0w = AbstractC213719y.A0w(list4);
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    String str23 = ((C26282DIu) it.next()).A00;
                    C26283DIv c26283DIv = new C26283DIv();
                    c26283DIv.A00 = str23;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c26283DIv);
                }
                InterfaceC23883BqS interfaceC23883BqS6 = ((AiBotCreationViewModel) this.A02).A0H;
                do {
                    value3 = interfaceC23883BqS6.getValue();
                } while (!interfaceC23883BqS6.AeT(value3, new DOM(((DOM) value3).A00, dol.A01, A0w, false)));
                return Unit.INSTANCE;
            case 3:
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC23883BqS interfaceC23883BqS7 = ((AiBotCreationViewModel) this.A02).A0P;
                do {
                    value2 = interfaceC23883BqS7.getValue();
                    DR4 dr43 = (DR4) value2;
                    str = dr43.A02;
                    str2 = dr43.A04;
                    str3 = dr43.A05;
                    c104958jvo = dr43.A01;
                    list = dr43.A07;
                    list2 = dr43.A06;
                    set = dr43.A08;
                    set2 = dr43.A09;
                    c104958jvo2 = dr43.A00;
                    str4 = dr43.A03;
                    C65054Vlt.A0x(list);
                    C65054Vlt.A0y(list2);
                } while (!interfaceC23883BqS7.AeT(value2, new DR4(c104958jvo, c104958jvo2, str, str2, str3, str4, list, list2, set, set2, true)));
                AiBotCreationViewModel aiBotCreationViewModel5 = (AiBotCreationViewModel) this.A02;
                DAP dap = new DAP(aiBotCreationViewModel5);
                C26057D0p c26057D0p4 = aiBotCreationViewModel5.A08;
                Context A003 = AiBotCreationViewModel.A00(aiBotCreationViewModel5);
                FbUserSession fbUserSession = ((AiBotCreationViewModel) this.A02).A02;
                String str24 = this.A03;
                this.A01 = null;
                this.A00 = 1;
                AiBotEnhancedCreationService aiBotEnhancedCreationService = c26057D0p4.A02;
                C65054Vlt.A17(fbUserSession, 1);
                C65054Vlt.A0v(str24);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("persona_version_Id", str24);
                aiBotEnhancedCreationService.A00 = ((InterfaceC163508Dj) AbstractC21971Cx.A06(fbUserSession, 50465)).GgZ(C5N9.A0J(A0M, new AnonymousClass372(C24586C8q.class, "MSGAIStudioCreationVoiceGenerationSubscription", "xfb_genai_persona_initial_creation_voice_subscribe", C27194Dnl.A00, 580312120, 2556704222L, 2556704222L)), null, new C26825DfV(A003, dap, 1));
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                DJ9 dj9 = (DJ9) ((C24298ByM) this.A02).A09.getValue();
                Object obj3 = null;
                C26093D3f c26093D3f = dj9 != null ? dj9.A00 : null;
                InterfaceC23883BqS interfaceC23883BqS8 = ((C24298ByM) this.A02).A09;
                List list5 = (List) this.A01;
                String str25 = this.A03;
                Iterator it2 = list5.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (C65054Vlt.areEqual(((C26093D3f) next).A07, str25)) {
                            obj3 = next;
                        }
                    }
                }
                C26093D3f c26093D3f2 = (C26093D3f) obj3;
                if (c26093D3f != null) {
                    if (C65054Vlt.areEqual(c26093D3f.A03, c26093D3f2 != null ? c26093D3f2.A03 : null)) {
                        if (C65054Vlt.areEqual(c26093D3f.A04, c26093D3f2 != null ? c26093D3f2.A04 : null)) {
                            if (C65054Vlt.areEqual(c26093D3f.A05, c26093D3f2 != null ? c26093D3f2.A05 : null)) {
                                if (C65054Vlt.areEqual(c26093D3f.A01, c26093D3f2 != null ? c26093D3f2.A01 : null)) {
                                    if (C65054Vlt.areEqual(c26093D3f.A02, c26093D3f2 != null ? c26093D3f2.A02 : null)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                c26093D3f = c26093D3f2;
                interfaceC23883BqS8.GXE(new DJ9(c26093D3f, (List) this.A01));
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C24298ByM c24298ByM = (C24298ByM) this.A02;
                Cz5 cz5 = c24298ByM.A02;
                AbstractC23093Bab.A1J(c24298ByM.A00);
                this.A00 = 1;
                obj2 = cz5.A01.A01(cz5.A00, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 A022 = C1EJ.A02();
                C23947BrX c23947BrX = new C23947BrX(obj2, this.A02, this.A03, (C4I3) null, 4);
                this.A01 = null;
                this.A00 = 2;
                collect = C1FN.A00(this, A022, c23947BrX);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C27147Dml c27147Dml = new C27147Dml(this.A02, this.A03, null, 3);
                C22331En c22331En = C22331En.A00;
                C1FN.A06(c22331En, c27147Dml, interfaceC27704DxS);
                C24090Bu4.A04(this.A02, c22331En, interfaceC27704DxS, 43);
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    Cz6 cz6 = (Cz6) AbstractC213519w.A0l(((C24291ByF) this.A02).A01);
                    AbstractC23093Bab.A1J(((C24291ByF) this.A02).A00);
                    String str26 = this.A03;
                    this.A00 = 1;
                    obj2 = cz6.A01.A02(cz6.A00, str26, this);
                    if (obj2 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                DOT dot = (DOT) obj2;
                InterfaceC23883BqS interfaceC23883BqS9 = ((C24291ByF) this.A02).A03;
                do {
                    value = interfaceC23883BqS9.getValue();
                    String str27 = dot.A02;
                    String str28 = dot.A00;
                    String str29 = dot.A03;
                    boolean z12 = dot.A04;
                    String str30 = dot.A01;
                    dk2 = new DK2();
                    dk2.A02 = str27;
                    dk2.A01 = str28;
                    dk2.A03 = str29;
                    dk2.A00 = str30;
                    dk2.A05 = false;
                    dk2.A04 = z12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS9.AeT(value, dk2));
                return Unit.INSTANCE;
            case 8:
                InterfaceC27476DtP interfaceC27476DtP = (InterfaceC27476DtP) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                String str31 = this.A03;
                EnumC25897CvE enumC25897CvE = (EnumC25897CvE) this.A01;
                this.A02 = null;
                this.A00 = 1;
                collect = interfaceC27476DtP.Ab6(enumC25897CvE, str31, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    C15700sj.A0H("MetaAiThreadingChatsViewModel", C0PJ.A0c(this.A03, AnonymousClass000.A00(26)), th);
                }
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                InterfaceC27476DtP interfaceC27476DtP2 = (InterfaceC27476DtP) this.A02;
                this.A00 = 1;
                collect = interfaceC102348j4H.invoke(interfaceC27476DtP2, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                Object obj4 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C61665UIb c61665UIb = (C61665UIb) this.A01;
                String str32 = this.A03;
                C65054Vlt.A13(str32);
                InterfaceC27418DsM A023 = C20U.A02(new C107869kt8(str32, c61665UIb.A01, 1));
                C23912Bqv c23912Bqv = new C23912Bqv(obj4, 21);
                this.A02 = null;
                this.A00 = 1;
                collect = A023.collect(c23912Bqv, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 0), this) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                throw AbstractC23093Bab.A0y();
            case 12:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    C4N8 A024 = A02(obj2, this);
                    C23946BrW c23946BrW = new C23946BrW(this.A03, this.A02, 1);
                    this.A00 = 1;
                    if (A024.collect(c23946BrW, this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 13:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 2), this) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                throw AbstractC23093Bab.A0y();
            case 14:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 3), this) == enumC23891Lj8) {
                    return enumC23891Lj8;
                }
                throw AbstractC23093Bab.A0y();
            case 15:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 4), this) == enumC23891Lj9) {
                    return enumC23891Lj9;
                }
                throw AbstractC23093Bab.A0y();
            case 16:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 5), this) == enumC23891Lj10) {
                    return enumC23891Lj10;
                }
                throw AbstractC23093Bab.A0y();
            case 17:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 6), this) == enumC23891Lj11) {
                    return enumC23891Lj11;
                }
                throw AbstractC23093Bab.A0y();
            case 18:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 7), this) == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                throw AbstractC23093Bab.A0y();
            case 19:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 8), this) == enumC23891Lj13) {
                    return enumC23891Lj13;
                }
                throw AbstractC23093Bab.A0y();
            case 20:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 9), this) == enumC23891Lj14) {
                    return enumC23891Lj14;
                }
                throw AbstractC23093Bab.A0y();
            case 21:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 10), this) == enumC23891Lj15) {
                    return enumC23891Lj15;
                }
                throw AbstractC23093Bab.A0y();
            case 22:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 11), this) == enumC23891Lj16) {
                    return enumC23891Lj16;
                }
                throw AbstractC23093Bab.A0y();
            case 23:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 12), this) == enumC23891Lj17) {
                    return enumC23891Lj17;
                }
                throw AbstractC23093Bab.A0y();
            case 24:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                } else if (A02(obj2, this).collect(A01(this.A02, this.A03, this, 13), this) == enumC23891Lj18) {
                    return enumC23891Lj18;
                }
                throw AbstractC23093Bab.A0y();
            case 25:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 == 0) {
                    AnonymousClass054.A01(obj2);
                    c395320w = new C395320w();
                    C3BY A0d = AbstractC23095Bad.A0d(C20U.A02(new C20L(new C23901Bqk(AbstractC213519w.A0l(((ThreadSettingsAccountReadReceiptData) this.A02).A01), null, 27))), new C27157Dn3(5, null));
                    C107871ktB c107871ktB = new C107871ktB(this.A02, c395320w, this.A03, 1);
                    this.A01 = c395320w;
                    this.A00 = 1;
                    if (A0d.collect(c107871ktB, this) == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                } else {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c395320w = (C395320w) this.A01;
                    AnonymousClass054.A01(obj2);
                }
                if (!c395320w.element) {
                    ((ThreadSettingsAccountReadReceiptData) this.A02).A02.A00(EnumC84122dB3.A04, this.A03);
                }
                return Unit.INSTANCE;
            case 26:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                try {
                    return (ThreadSummary) ((C134046oR) AbstractC213519w.A0l(((AdvancedCryptoThreadOpener) this.A02).A03)).A08((ImmutableSet) this.A01, this.A03).get();
                } catch (Exception e2) {
                    if (EndToEnd.A06()) {
                        AbstractC166118Or.A0R(((AdvancedCryptoThreadOpener) this.A02).A05).markerEnd(60503831, (short) 3);
                    }
                    throw new RuntimeException("Error while getting thread for participants", e2);
                }
            case 27:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                int i25 = this.A00;
                try {
                    if (i25 == 0) {
                        AnonymousClass054.A01(obj2);
                        C2W7 A004 = new C2W5().A00((Context) this.A01, (FbUserSession) this.A02, UserKey.A00(AbstractC23096Bae.A11(this.A03)));
                        this.A00 = 1;
                        obj2 = AbstractC106175Qg.A00(A004.A00(), this);
                        if (obj2 == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return (User) obj2;
                } catch (Exception e3) {
                    C15700sj.A0H("MsysNotificationParser", C0PJ.A0c("Failed to fetch user for senderId=", this.A03), e3);
                    return null;
                }
            case 28:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                ImmutableList.Builder builder = new ImmutableList.Builder();
                List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(this.A03, 0);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = A05.iterator();
                while (it3.hasNext()) {
                    AbstractC166128Os.A1F(A11, it3);
                }
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C13X c13x = (C13X) this.A02;
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it4);
                    AbstractC213619x.A1O(c13x);
                    builder.add((Object) BEY.A00(fbUserSession2, C5NA.A0y(A0p)));
                }
                return builder.build();
            case 29:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                ((C169858by) ((DEF) this.A02).A01.DrS()).A0H(((DEF) this.A02).A00, AbstractC003101y.A04(this.A03), (FbUserSession) this.A01, EnumC115055nP.A1H);
                return Unit.INSTANCE;
            default:
                Object obj5 = this.A01;
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 == 0) {
                    AbstractC213619x.A1P(obj2);
                    InterfaceC27615Dvv interfaceC27615Dvv = ((C58116Sjq) this.A02).A0D;
                    C23946BrW c23946BrW2 = new C23946BrW(this.A03, obj5, 14);
                    this.A01 = null;
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c23946BrW2, this) == enumC23891Lj21) {
                        return enumC23891Lj21;
                    }
                } else {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23947BrX(Object obj, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = str;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23947BrX(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
    }
}

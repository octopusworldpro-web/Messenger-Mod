package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class GQe extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQe(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A06 = obj;
        this.A02 = obj2;
        this.A03 = obj4;
        this.A01 = obj5;
        this.A04 = obj6;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int i;
        switch (this.$t) {
            case 0:
                return new GQe((FbUserSession) this.A06, c4i3);
            case 1:
                obj2 = this.A06;
                obj3 = this.A02;
                obj = this.A05;
                obj6 = this.A04;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 1;
                break;
            case 2:
                obj = this.A05;
                obj2 = this.A06;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                obj6 = this.A04;
                i = 2;
                break;
            default:
                return new GQe((C30221Frg) this.A02, (EPI) this.A06, (HatchConnectorRepository) this.A05, c4i3, (Function1) this.A01);
        }
        return new GQe(obj2, obj3, obj, obj4, obj5, obj6, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        GQe gQe;
        if (this.$t != 0) {
            gQe = (GQe) AbstractC27617Dvx.A0l(obj, this);
        } else {
            gQe = new GQe((FbUserSession) this.A06, (C4I3) obj);
        }
        return gQe.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x01b7, code lost:
    
        if (com.meta.hatch.ui.chat.connector.HatchConnectorRepository.A0C(r2, r20, r1) == r0) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01b9 A[PHI: r0
      0x01b9: PHI (r0v8 java.lang.Object) = (r0v1 java.lang.Object), (r0v2 java.lang.Object), (r0v9 java.lang.Object), (r0v9 java.lang.Object) binds: [B:110:0x0186, B:108:0x015b, B:63:0x01b7, B:34:0x0243] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0129 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x015d A[PHI: r6
      0x015d: PHI (r6v3 java.lang.Object) = (r6v0 java.lang.Object), (r6v0 java.lang.Object), (r6v4 java.lang.Object) binds: [B:112:0x019d, B:108:0x015b, B:93:0x0127] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        Object A07;
        Object obj4;
        EnumC23891Lj enumC23891Lj;
        String str;
        String str2;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                int i = this.A00;
                obj3 = null;
                if (i == 0) {
                    AnonymousClass054.A01(obj5);
                    PTU ptu = (PTU) this.A06;
                    A07 = AbstractC21971Cx.A07(ptu, 1, 17280);
                    EmptyMaisaThreadDataCache emptyMaisaThreadDataCache = (EmptyMaisaThreadDataCache) AbstractC21971Cx.A07(ptu, 1, 262265);
                    this.A01 = A07;
                    this.A02 = null;
                    this.A00 = 1;
                    obj5 = emptyMaisaThreadDataCache.A09(this);
                    if (obj5 == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            obj4 = this.A03;
                            AnonymousClass054.A01(obj5);
                            Object obj6 = ((MailboxNullable) obj5).value;
                            C3F1 A01 = C1EJ.A01();
                            C91011fDW c91011fDW = new C91011fDW(obj4, obj6, (C4I3) null, 0);
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            this.A00 = 3;
                            obj3 = C1FN.A00(this, A01, c91011fDW);
                            return obj3 != obj2 ? obj2 : obj3;
                        }
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                    A07 = this.A01;
                    AnonymousClass054.A01(obj5);
                }
                if (obj5 != null) {
                    InterfaceC27418DsM A012 = AbstractC48882fT.A01(new C57900SgK(A07, 1));
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = obj5;
                    this.A00 = 2;
                    Object A02 = AbstractC55902su.A02(this, A012);
                    if (A02 != obj2) {
                        obj4 = obj5;
                        obj5 = A02;
                        Object obj62 = ((MailboxNullable) obj5).value;
                        C3F1 A013 = C1EJ.A01();
                        C91011fDW c91011fDW2 = new C91011fDW(obj4, obj62, (C4I3) null, 0);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 3;
                        obj3 = C1FN.A00(this, A013, c91011fDW2);
                        if (obj3 != obj2) {
                        }
                    }
                }
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                Object obj7 = this.A06;
                Object obj8 = this.A02;
                java.util.Map map = (java.util.Map) this.A05;
                Function0 function0 = (Function0) this.A04;
                C65054Vlt.A13(map);
                C65054Vlt.A17(function0, 1);
                EnumC201449wC enumC201449wC = EnumC201449wC.A0D;
                if (map.containsKey(enumC201449wC) && AbstractC213719y.A1a(function0)) {
                    LinkedHashMap A022 = C3B2.A02(map);
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        if (key == enumC201449wC) {
                            key = EnumC201449wC.A0F;
                        }
                        A022.put(key, A1B.getValue());
                    }
                    map = A022;
                }
                C57941Sgz c57941Sgz = new C57941Sgz(this.A01, this.A03, 61);
                this.A00 = 1;
                obj2 = C1F3.A00(this, new YVU(obj7, obj8, map, c57941Sgz, null, 4));
                if (obj2 != enumC23891Lj) {
                    return enumC23891Lj;
                }
                break;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) ((SendToManyMediaIntake) this.A05).A07.getValue();
                SMk sMk = new SMk(this.A06, this.A01, this.A03, this.A02, this.A05, this.A04, (C4I3) null, 3);
                this.A00 = 1;
                obj2 = C1FN.A00(this, abstractC45142MnM, sMk);
                if (obj2 != enumC23891Lj) {
                }
                break;
            default:
                obj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj5);
                    EPI epi = (EPI) this.A06;
                    String str3 = epi.A05;
                    str = null;
                    if (!AbstractC27628Dw9.A1J(str3)) {
                        str = str3;
                    }
                    if (str == null) {
                        throw FU2.A00(null, "invalid_oauth_state");
                    }
                    if (FU2.A01(epi.A00) != null || FU2.A01(epi.A01) != null) {
                        C30221Frg c30221Frg = (C30221Frg) this.A02;
                        if (c30221Frg != null && ((str2 = c30221Frg.A01) == null || str.equals(str2))) {
                            HatchConnectorRepository hatchConnectorRepository = (HatchConnectorRepository) this.A05;
                            synchronized (hatchConnectorRepository.A01) {
                                HatchConnectorRepository.A0H(hatchConnectorRepository);
                                if (!hatchConnectorRepository.A02.contains(c30221Frg)) {
                                    throw FU2.A00(null, "invalid_oauth_state");
                                }
                            }
                            HatchConnectorRepository hatchConnectorRepository2 = (HatchConnectorRepository) this.A05;
                            Function1 function1 = (Function1) this.A01;
                            this.A03 = str;
                            this.A00 = 1;
                            break;
                        } else {
                            throw FU2.A00(null, "invalid_oauth_state");
                        }
                    } else {
                        throw FU2.A00(null, "invalid_oauth_callback");
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                    str = C5N9.A0z(this.A03, obj5);
                }
                HatchConnectorRepository hatchConnectorRepository3 = (HatchConnectorRepository) this.A05;
                Object obj9 = hatchConnectorRepository3.A01;
                Object obj10 = this.A02;
                synchronized (obj9) {
                    HatchConnectorRepository.A0H(hatchConnectorRepository3);
                    if (!hatchConnectorRepository3.A02.remove(obj10)) {
                        throw FU2.A00(null, "invalid_oauth_state");
                    }
                }
                EPI epi2 = (EPI) this.A06;
                C6J6 A12 = AbstractC27617Dvx.A12();
                C6J7.A02("state", str, A12);
                String str4 = epi2.A00;
                if (str4 != null) {
                    C6J7.A02("code", str4, A12);
                }
                String str5 = epi2.A04;
                if (str5 != null) {
                    C6J7.A02("iss", str5, A12);
                }
                String str6 = epi2.A01;
                if (str6 != null) {
                    C6J7.A02(SmartCaptureErrorFields.ERROR, str6, A12);
                }
                String str7 = epi2.A02;
                if (str7 != null) {
                    C6J7.A02(TraceFieldType.Error, str7, A12);
                }
                String str8 = epi2.A03;
                if (str8 != null) {
                    C6J7.A02("integration_key", str8, A12);
                }
                JsonObject A0z = AbstractC27619Dvz.A0z("auth_intent", "connect", A12);
                HatchConnectorRepository hatchConnectorRepository4 = (HatchConnectorRepository) this.A05;
                String str9 = ((C30221Frg) this.A02).A00;
                boolean A10 = AnonymousClass002.A10(FU2.A01(epi2.A01));
                Function1 function12 = (Function1) this.A01;
                GQf A023 = GQf.A02(A0z, this.A05, null, 25);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                Object A09 = HatchConnectorRepository.A09(hatchConnectorRepository4, str9, this, function12, A023, A10, true);
                if (A09 != obj3) {
                    return A09;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQe(FbUserSession fbUserSession, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 0;
        this.A06 = fbUserSession;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQe(C30221Frg c30221Frg, EPI epi, HatchConnectorRepository hatchConnectorRepository, C4I3 c4i3, Function1 function1) {
        super(1, c4i3);
        this.$t = 3;
        this.A06 = epi;
        this.A02 = c30221Frg;
        this.A05 = hatchConnectorRepository;
        this.A01 = function1;
    }
}

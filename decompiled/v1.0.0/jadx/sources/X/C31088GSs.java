package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMediaUploader;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.permissions.PermissionSettingsResponseJson;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31088GSs extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 3;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31088GSs(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, long j) {
        super(2, c4i3);
        this.A02 = interfaceC27418DsM;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C31088GSs c31088GSs;
        switch (this.$t) {
            case 0:
                c31088GSs = new C31088GSs((CloseFriendsFeedMessagingMsysSource) this.A07, (List) this.A02, c4i3, this.A01);
                break;
            case 1:
                C31088GSs c31088GSs2 = new C31088GSs((HomebaseE2eeMediaUploader) this.A07, (List) this.A02, (List) this.A03, c4i3);
                c31088GSs2.A04 = obj;
                return c31088GSs2;
            case 2:
                long j = this.A01;
                return new C31088GSs((List) this.A03, c4i3, (InterfaceC51740Pks) this.A02, (InterfaceC50971PUj) this.A04, j);
            case 3:
                c31088GSs = new C31088GSs(c4i3, (InterfaceC27418DsM) this.A02, this.A01);
                break;
            case 4:
                return new C31088GSs((C98061hWo) this.A02, (HatchNoiseNetworkClient.GatewayConnectionEngineHost) this.A06, (HatchNoiseNetworkClient) this.A07, c4i3, this.A01);
            default:
                C31088GSs c31088GSs3 = new C31088GSs((HatchPermissionsSettingsRepository) this.A07, c4i3);
                c31088GSs3.A02 = obj;
                return c31088GSs3;
        }
        c31088GSs.A03 = obj;
        return c31088GSs;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31088GSs) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0379 A[LOOP:2: B:140:0x0373->B:142:0x0379, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03b0 A[LOOP:4: B:156:0x03aa->B:158:0x03b0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0449 A[Catch: all -> 0x046a, TryCatch #10 {all -> 0x046a, blocks: (B:244:0x0443, B:246:0x0449), top: B:243:0x0443 }] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0504 A[Catch: all -> 0x0527, TryCatch #5 {all -> 0x0527, blocks: (B:266:0x04fe, B:268:0x0504, B:271:0x051e, B:272:0x0521, B:276:0x051b), top: B:259:0x047c }] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04fd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0572 A[Catch: Exception -> 0x06a7, CancellationException -> 0x06b7, TryCatch #11 {CancellationException -> 0x06b7, Exception -> 0x06a7, blocks: (B:299:0x0556, B:300:0x0559, B:304:0x056c, B:306:0x0572, B:308:0x0586, B:310:0x058c, B:312:0x0598, B:314:0x05a2, B:316:0x05b0, B:318:0x05b8, B:320:0x05c6, B:321:0x05c9, B:323:0x05db, B:324:0x05e1, B:326:0x05e9, B:328:0x05ef, B:330:0x05f7, B:331:0x0628, B:332:0x0638, B:350:0x066e, B:351:0x066f, B:356:0x0696, B:360:0x06a6, B:359:0x0698, B:368:0x0569, B:370:0x054b), top: B:294:0x0533 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00c8  */
    /* JADX WARN: Type inference failed for: r0v71, types: [X.FMa] */
    /* JADX WARN: Type inference failed for: r9v20, types: [X.FMa] */
    /* JADX WARN: Type inference failed for: r9v24, types: [X.FMa] */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:326:0x0681 -> B:274:0x0559). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C20V Ecx;
        String A03;
        JsonObject A09;
        String A032;
        InterfaceC166078Ol interfaceC166078Ol;
        List A0e;
        InterfaceC50971PUj A0x;
        C58792yF A1C;
        InterfaceC50971PUj interfaceC50971PUj;
        List list;
        InterfaceC84634Jg interfaceC84634Jg;
        long j;
        long j2;
        long j3;
        Iterator it;
        Iterator it2;
        ArrayList arrayList;
        C8Oi A02;
        java.util.Map map;
        List list2;
        FMa fMa;
        long j4;
        Object obj2;
        HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository;
        InterfaceC50971PUj interfaceC50971PUj2;
        ?? r9;
        ArrayList arrayList2;
        ?? r92;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                arrayList = null;
                arrayList = null;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    C31076GSd c31076GSd = new C31076GSd(this.A07, this.A02, null, 3, this.A01);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A022 = C1FN.A02(c22331En, c31076GSd, interfaceC27704DxS);
                    A02 = C1FN.A02(c22331En, new C57917Sgb(this.A02, this.A07, (C4I3) null, 8), interfaceC27704DxS);
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = A02;
                    this.A00 = 1;
                    obj3 = A022.AVZ(this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        map = (java.util.Map) this.A06;
                        AnonymousClass054.A01(obj3);
                        list2 = (List) obj3;
                        if (list2 != null) {
                            List list3 = (List) this.A02;
                            arrayList = AnonymousClass001.A11();
                            int i2 = 0;
                            for (Object obj4 : list3) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                C61454U9s c61454U9s = (C61454U9s) obj4;
                                Long A01 = c61454U9s.A01();
                                if (A01 != null) {
                                    long longValue = A01.longValue();
                                    C61369U6l c61369U6l = c61454U9s.A06;
                                    if (c61369U6l != null) {
                                        int i4 = c61454U9s.A02() ? 2 : 1;
                                        U9K A00 = c61454U9s.A00();
                                        int i5 = c61454U9s.A01;
                                        C61348U5q c61348U5q = new C61348U5q();
                                        c61348U5q.A00 = i5;
                                        c61348U5q.A01 = longValue;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        long j5 = c61454U9s.A03;
                                        Integer A002 = UUu.A00.A00(c61454U9s);
                                        long j6 = c61369U6l.A01;
                                        boolean z = c61369U6l.A02;
                                        Integer num = c61454U9s.A09;
                                        Integer num2 = c61454U9s.A08;
                                        Number A0k = AbstractC213519w.A0k(C02460Cn.A00(C5N9.A0l(i4), C5N9.A0m(longValue)), map);
                                        int intValue = A0k != null ? A0k.intValue() : 0;
                                        Number A0k2 = AbstractC213519w.A0k(C02460Cn.A00(C5N9.A0l(3), C5N9.A0m(j5)), map);
                                        int intValue2 = A0k2 != null ? A0k2.intValue() : 0;
                                        C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0p(list2, i2);
                                        int A003 = c02460Cn != null ? AnonymousClass001.A00(c02460Cn.first) : 0;
                                        C02460Cn c02460Cn2 = (C02460Cn) AbstractC65056Vlv.A0p(list2, i2);
                                        int A004 = c02460Cn2 != null ? AnonymousClass001.A00(c02460Cn2.second) : 0;
                                        C61426U8q c61426U8q = new C61426U8q();
                                        c61426U8q.A06 = A00;
                                        c61426U8q.A07 = c61348U5q;
                                        c61426U8q.A04 = j5;
                                        c61426U8q.A09 = A002;
                                        c61426U8q.A05 = j6;
                                        c61426U8q.A0B = z;
                                        c61426U8q.A0A = num;
                                        c61426U8q.A08 = num2;
                                        c61426U8q.A02 = intValue;
                                        c61426U8q.A03 = intValue2;
                                        c61426U8q.A01 = A003;
                                        c61426U8q.A00 = A004;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        arrayList.add(c61426U8q);
                                    }
                                }
                                i2 = i3;
                            }
                        }
                        return arrayList;
                    }
                    A02 = (C8Oi) this.A05;
                    AnonymousClass054.A01(obj3);
                }
                map = (java.util.Map) obj3;
                if (map != null) {
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = map;
                    this.A00 = 2;
                    obj3 = A02.AVZ(this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    list2 = (List) obj3;
                    if (list2 != null) {
                    }
                }
                return arrayList;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    if (((List) this.A02).size() + ((List) this.A03).size() > 4) {
                        throw AnonymousClass001.A0P("Homebase supports at most 4 media attachments");
                    }
                    Iterator A0g = AbstractC27617Dvx.A0g(this.A02);
                    long j7 = 0;
                    while (A0g.hasNext()) {
                        j7 += ((O3L) A0g.next()).A03;
                    }
                    Iterator A0g2 = AbstractC27617Dvx.A0g(this.A03);
                    long j8 = 0;
                    while (A0g2.hasNext()) {
                        j8 += ((O3L) A0g2.next()).A03;
                    }
                    j = j7 + j8;
                    if (j > 41943040) {
                        throw AnonymousClass001.A0P("Homebase media attachments exceed the combined upload limit");
                    }
                    List A005 = AbstractC48779OPf.A00((List) this.A02);
                    j2 = 41943040;
                    ArrayList A0w = AbstractC213719y.A0w(A005);
                    Iterator it3 = A005.iterator();
                    while (it3.hasNext()) {
                        AbstractC213619x.A1Q(AnonymousClass001.A0L(), it3.next(), A0w);
                    }
                    List A006 = AbstractC48779OPf.A00((List) this.A03);
                    ArrayList A0w2 = AbstractC213719y.A0w(A006);
                    Iterator it4 = A006.iterator();
                    while (it4.hasNext()) {
                        AbstractC213619x.A1Q(true, it4.next(), A0w2);
                    }
                    j3 = 0;
                    ArrayList A0z = AbstractC65056Vlv.A0z(A0w2, A0w);
                    HomebaseE2eeMediaUploader homebaseE2eeMediaUploader = (HomebaseE2eeMediaUploader) this.A07;
                    ArrayList A0w3 = AbstractC213719y.A0w(A0z);
                    Iterator it5 = A0z.iterator();
                    while (it5.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it5);
                        AbstractC27620Dw0.A1O(A0w3, new GSB(homebaseE2eeMediaUploader, (O3L) A1B.second, null, AnonymousClass001.A1T(A1B.first)), interfaceC27704DxS2);
                    }
                    this.A04 = interfaceC27704DxS2;
                    this.A01 = j;
                    this.A00 = 1;
                    obj3 = C2K6.A00(A0w3, this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        List list4 = (List) obj3;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj5 : list4) {
                            if (!((C48005NwQ) obj5).A01) {
                                A11.add(obj5);
                            }
                        }
                        ArrayList A0w4 = AbstractC213719y.A0w(A11);
                        it = A11.iterator();
                        while (it.hasNext()) {
                            A0w4.add(((C48005NwQ) it.next()).A00);
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj6 : list4) {
                            if (((C48005NwQ) obj6).A01) {
                                A112.add(obj6);
                            }
                        }
                        ArrayList A0w5 = AbstractC213719y.A0w(A112);
                        it2 = A112.iterator();
                        while (it2.hasNext()) {
                            A0w5.add(((C48005NwQ) it2.next()).A00);
                        }
                        C48006NwR c48006NwR = new C48006NwR();
                        c48006NwR.A00 = A0w4;
                        c48006NwR.A01 = A0w5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return AbstractC27617Dvx.A0j(c48006NwR);
                    }
                    j = this.A01;
                    AnonymousClass054.A01(obj3);
                    j2 = 41943040;
                    j3 = 0;
                }
                List list5 = (List) obj3;
                long j9 = 0;
                Iterator it6 = list5.iterator();
                while (it6.hasNext()) {
                    long DQs = ((C28271ENm) it6.next()).A00.DQs();
                    if (DQs <= j3) {
                        throw AnonymousClass001.A0P("Homebase media attachment is empty");
                    }
                    if (DQs > j2 - j9) {
                        throw AnonymousClass001.A0P("Homebase media attachments exceed the combined upload limit");
                    }
                    j9 += DQs;
                }
                Object obj7 = this.A07;
                ArrayList A0w6 = AbstractC213719y.A0w(list5);
                Iterator it7 = list5.iterator();
                while (it7.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w6, new C45376MrM(it7.next(), obj7, (C4I3) null, 73), interfaceC27704DxS2);
                }
                this.A04 = null;
                this.A05 = null;
                this.A06 = null;
                this.A01 = j;
                this.A00 = 2;
                obj3 = C2K6.A00(A0w6, this);
                if (obj3 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                List list42 = (List) obj3;
                ArrayList A113 = AnonymousClass001.A11();
                while (r2.hasNext()) {
                }
                ArrayList A0w42 = AbstractC213719y.A0w(A113);
                it = A113.iterator();
                while (it.hasNext()) {
                }
                ArrayList A1122 = AnonymousClass001.A11();
                while (r2.hasNext()) {
                }
                ArrayList A0w52 = AbstractC213719y.A0w(A1122);
                it2 = A1122.iterator();
                while (it2.hasNext()) {
                }
                C48006NwR c48006NwR2 = new C48006NwR();
                c48006NwR2.A00 = A0w42;
                c48006NwR2.A01 = A0w52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC27617Dvx.A0j(c48006NwR2);
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj3);
                        long j10 = this.A01;
                        this.A00 = 1;
                        if (C1TV.A01(this, j10) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i7 != 1) {
                            if (i7 != 2) {
                                if (i7 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                list = (List) this.A06;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A05;
                                try {
                                    AnonymousClass054.A01(obj3);
                                    list.clear();
                                    Unit unit = Unit.INSTANCE;
                                    interfaceC50971PUj.GkH(null);
                                    return unit;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC84634Jg = (InterfaceC84634Jg) this.A07;
                            list = (List) this.A06;
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(this.A05, obj3);
                            if (!list.isEmpty()) {
                                List A19 = AbstractC65056Vlv.A19(list);
                                this.A05 = interfaceC50971PUj;
                                this.A06 = list;
                                this.A07 = null;
                                this.A00 = 3;
                                if (interfaceC84634Jg.GEA(A19, this) == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                                list.clear();
                            }
                            Unit unit2 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit2;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    if (!list.isEmpty()) {
                    }
                    Unit unit22 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit22;
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
                interfaceC50971PUj = (InterfaceC50971PUj) this.A04;
                list = (List) this.A03;
                interfaceC84634Jg = (InterfaceC84634Jg) this.A02;
                this.A05 = interfaceC50971PUj;
                this.A06 = list;
                this.A07 = interfaceC84634Jg;
                this.A00 = 2;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
            case 3:
                InterfaceC84634Jg interfaceC84634Jg2 = (InterfaceC84634Jg) this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 == 0) {
                        A0e = AbstractC27620Dw0.A0e(obj3);
                        A0x = AbstractC27617Dvx.A0x();
                        A1C = AbstractC166108Oq.A1C();
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                        C100389iPo c100389iPo = new C100389iPo(1, this.A01, interfaceC84634Jg2, A0e, A0x, A1C);
                        this.A03 = interfaceC84634Jg2;
                        this.A04 = A0e;
                        this.A05 = A0x;
                        this.A06 = A1C;
                        this.A00 = 1;
                        if (interfaceC27418DsM.collect(c100389iPo, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i8 != 1) {
                            if (i8 == 2) {
                                A0x = (InterfaceC50971PUj) this.A05;
                                A0e = (List) this.A04;
                                AnonymousClass054.A01(obj3);
                                this.A03 = interfaceC84634Jg2;
                                this.A04 = A0e;
                                this.A05 = null;
                                this.A06 = null;
                                this.A07 = A0x;
                                this.A00 = 3;
                                if (A0x.Efz(this) == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                                if (!A0e.isEmpty()) {
                                }
                                return Unit.INSTANCE;
                            }
                            A0x = (InterfaceC50971PUj) this.A07;
                            A0e = (List) this.A04;
                            if (i8 != 3) {
                                AnonymousClass054.A01(obj3);
                                A0e.clear();
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj3);
                            if (!A0e.isEmpty()) {
                                List A192 = AbstractC65056Vlv.A19(A0e);
                                this.A03 = null;
                                this.A04 = A0e;
                                this.A05 = null;
                                this.A06 = null;
                                this.A07 = A0x;
                                this.A00 = 4;
                                if (interfaceC84634Jg2.GEA(A192, this) == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                                A0e.clear();
                            }
                            return Unit.INSTANCE;
                        }
                        A1C = (C58792yF) this.A06;
                        A0x = (InterfaceC50971PUj) this.A05;
                        A0e = (List) this.A04;
                        AnonymousClass054.A01(obj3);
                    }
                    C3F6 c3f6 = (C3F6) A1C.element;
                    if (c3f6 != null) {
                        this.A03 = interfaceC84634Jg2;
                        this.A04 = A0e;
                        this.A05 = A0x;
                        this.A06 = null;
                        this.A00 = 2;
                        if (c3f6.Ecz(this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    this.A03 = interfaceC84634Jg2;
                    this.A04 = A0e;
                    this.A05 = null;
                    this.A06 = null;
                    this.A07 = A0x;
                    this.A00 = 3;
                    if (A0x.Efz(this) == enumC23891Lj4) {
                    }
                    if (!A0e.isEmpty()) {
                    }
                    return Unit.INSTANCE;
                } finally {
                    A0x.GkH(null);
                }
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    C98061hWo.A00(null, (C98061hWo) this.A02, null, "hatch.invalid_gateway_frame", null, "hatch.invalid_gateway_frame");
                }
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    Ecx = ((C98061hWo) this.A02).A0G.Ecx();
                } else {
                    if (i9 == 1) {
                        Ecx = (C20V) this.A03;
                        AnonymousClass054.A01(obj3);
                        if (AnonymousClass001.A1T(obj3)) {
                            JsonElement A04 = AbstractC75322aPT.A00.A04(AbstractC27618Dvy.A16((byte[]) Ecx.A00()));
                            JsonObject jsonObject = A04 instanceof JsonObject ? (JsonObject) A04 : null;
                            if (jsonObject == null) {
                                throw new EDN(null, null, "hatch.invalid_gateway_frame", null, null, null);
                            }
                            if (HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C((HatchNoiseNetworkClient.GatewayConnectionEngineHost) this.A06, this.A01) && ((HatchNoiseNetworkClient) this.A07).A14 == this.A02) {
                                if ("res".equals(AbstractC98174hZx.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, jsonObject)) && (A032 = AbstractC98174hZx.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, jsonObject)) != null && (interfaceC166078Ol = (InterfaceC166078Ol) ((C98061hWo) this.A02).A0C.remove(A032)) != null) {
                                    interfaceC166078Ol.AeV(jsonObject);
                                }
                                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A07;
                                String A033 = AbstractC29473FYo.A03("event", "", jsonObject);
                                if (A033.length() == 0) {
                                    A033 = AbstractC29473FYo.A03("method", "", jsonObject);
                                }
                                if (A033.equals(FDZ.A08) && (A09 = AbstractC29473FYo.A09(jsonObject)) != null && A09.containsKey("code")) {
                                    int A007 = AbstractC29473FYo.A00("code", A09);
                                    String A034 = AbstractC29473FYo.A03("message", "", A09);
                                    C98296hdh c98296hdh = hatchNoiseNetworkClient.A0K;
                                    c98296hdh.A0H = Integer.valueOf(A007);
                                    c98296hdh.A0N = C55452s0.A07(A034, 200);
                                    ConnectionEngine connectionEngine = (ConnectionEngine) hatchNoiseNetworkClient.A0c.getValue();
                                    C30141FqJ c30141FqJ = new C30141FqJ();
                                    c30141FqJ.A00 = A007;
                                    c30141FqJ.A01 = A034;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ConnectionEngine.A05(connectionEngine, c30141FqJ);
                                }
                                HatchNoiseNetworkClient hatchNoiseNetworkClient2 = (HatchNoiseNetworkClient) this.A07;
                                Object obj8 = hatchNoiseNetworkClient2.A0V;
                                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost = (HatchNoiseNetworkClient.GatewayConnectionEngineHost) this.A06;
                                long j11 = this.A01;
                                C98061hWo c98061hWo = (C98061hWo) this.A02;
                                synchronized (obj8) {
                                    try {
                                        if (HatchNoiseNetworkClient.GatewayConnectionEngineHost.A0C(gatewayConnectionEngineHost, j11) && hatchNoiseNetworkClient2.A14 == c98061hWo && (A03 = AbstractC98174hZx.A03("event", jsonObject)) != null && A03.length() != 0 && AnonymousClass001.A00(hatchNoiseNetworkClient2.A0j.DZB().getValue()) > 0) {
                                            IdentityHashMap identityHashMap = c98061hWo.A0A;
                                            if (identityHashMap.size() >= 512) {
                                                throw new EDN(null, null, "hatch.unacknowledged_events", null, null, null);
                                            }
                                            identityHashMap.put(jsonObject, Unit.INSTANCE);
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                                InterfaceC32163Gph interfaceC32163Gph = ((HatchNoiseNetworkClient) this.A07).A0j;
                                this.A03 = Ecx;
                                this.A04 = null;
                                this.A05 = null;
                                this.A00 = 2;
                                if (interfaceC32163Gph.emit(jsonObject, this) == enumC23891Lj5) {
                                    return enumC23891Lj5;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i9 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    Ecx = (C20V) this.A03;
                    AnonymousClass054.A01(obj3);
                }
                this.A03 = Ecx;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 1;
                obj3 = Ecx.A01(this);
                if (obj3 == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                if (AnonymousClass001.A1T(obj3)) {
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 == 1) {
                        j4 = this.A01;
                        AnonymousClass054.A01(obj3);
                        String str = (String) obj3;
                        if (str != null) {
                            try {
                                obj2 = ((PermissionSettingsResponseJson) AbstractC75322aPT.A00.A00(str, GLq.A00)).A00();
                            } catch (Throwable th4) {
                                obj2 = AbstractC213519w.A1C(th4);
                            }
                            boolean z2 = obj2 instanceof C04R;
                            Object obj9 = obj2;
                            if (z2) {
                                obj9 = null;
                            }
                            FMa fMa2 = (FMa) obj9;
                            if (fMa2 == null) {
                                return null;
                            }
                            hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) this.A07;
                            interfaceC50971PUj2 = hatchPermissionsSettingsRepository.A08;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = fMa2;
                            this.A05 = interfaceC50971PUj2;
                            this.A06 = hatchPermissionsSettingsRepository;
                            this.A01 = j4;
                            this.A00 = 2;
                            r9 = fMa2;
                            if (interfaceC50971PUj2.Efz(this) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                    } else {
                        if (i10 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        j4 = this.A01;
                        hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) this.A06;
                        interfaceC50971PUj2 = (InterfaceC50971PUj) this.A05;
                        FMa fMa3 = (FMa) this.A04;
                        AnonymousClass054.A01(obj3);
                        r9 = fMa3;
                    }
                    try {
                        if (j4 != hatchPermissionsSettingsRepository.A03.get()) {
                            synchronized (hatchPermissionsSettingsRepository.A02) {
                                r92 = hatchPermissionsSettingsRepository.A01;
                            }
                            arrayList = r92;
                        } else {
                            synchronized (hatchPermissionsSettingsRepository.A02) {
                                ?? r0 = hatchPermissionsSettingsRepository.A01;
                                if (r0 == null) {
                                    hatchPermissionsSettingsRepository.A01 = r9;
                                    arrayList2 = r9;
                                } else {
                                    arrayList2 = r0;
                                }
                            }
                            arrayList = arrayList2;
                        }
                        return arrayList;
                    } finally {
                        interfaceC50971PUj2.GkH(null);
                    }
                }
                AnonymousClass054.A01(obj3);
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository2 = (HatchPermissionsSettingsRepository) this.A07;
                synchronized (hatchPermissionsSettingsRepository2.A02) {
                    fMa = hatchPermissionsSettingsRepository2.A01;
                }
                return fMa;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31088GSs(HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository, C4I3 c4i3) {
        super(2, c4i3);
        this.A07 = hatchPermissionsSettingsRepository;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31088GSs(C98061hWo c98061hWo, HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost, HatchNoiseNetworkClient hatchNoiseNetworkClient, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A02 = c98061hWo;
        this.A06 = gatewayConnectionEngineHost;
        this.A01 = j;
        this.A07 = hatchNoiseNetworkClient;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31088GSs(List list, C4I3 c4i3, InterfaceC51740Pks interfaceC51740Pks, InterfaceC50971PUj interfaceC50971PUj, long j) {
        super(2, c4i3);
        this.A01 = j;
        this.A04 = interfaceC50971PUj;
        this.A03 = list;
        this.A02 = interfaceC51740Pks;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31088GSs(CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A02 = list;
        this.A07 = closeFriendsFeedMessagingMsysSource;
        this.A01 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31088GSs(HomebaseE2eeMediaUploader homebaseE2eeMediaUploader, List list, List list2, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = list;
        this.A03 = list2;
        this.A07 = homebaseE2eeMediaUploader;
    }
}

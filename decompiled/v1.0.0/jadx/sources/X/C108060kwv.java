package X;

import com.encryptedbackups.statemanager.model.UserNotAllowedException;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kwv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108060kwv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C42722Hw $future;
    public final /* synthetic */ int[] $qplMarkerIds;
    public final /* synthetic */ boolean $shouldDoInfraQplActions;
    public final /* synthetic */ boolean $shouldReadFromCache;
    public final /* synthetic */ boolean $skipBackupCleanup;
    public final /* synthetic */ C42632Hm this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108060kwv(C42632Hm c42632Hm, C42722Hw c42722Hw, int[] iArr, boolean z, boolean z2, boolean z3) {
        super(1);
        this.this$0 = c42632Hm;
        this.$qplMarkerIds = iArr;
        this.$shouldDoInfraQplActions = z;
        this.$future = c42722Hw;
        this.$shouldReadFromCache = z2;
        this.$skipBackupCleanup = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01e3, code lost:
    
        if (r1 == X.EnumC36477Ijf.A02) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02e9  */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C42722Hw c42722Hw;
        Exception userNotAllowedException;
        Object obj2;
        boolean Ebz;
        Boolean bool;
        Long l;
        Object c57896SgG;
        C42612Hk c42612Hk;
        C3B6 Atd;
        MailboxFutureImpl A06;
        l1D Bik;
        String id;
        String id2;
        final C36851IqV c36851IqV = (C36851IqV) obj;
        C42632Hm c42632Hm = this.this$0;
        int[] iArr = this.$qplMarkerIds;
        if (c36851IqV == null) {
            C42632Hm.A0B(c42632Hm, "FETCH_BACKUP_STATUS_GRAPHQL_REQUEST_FAIL", iArr);
            C42632Hm.A0A(this.this$0, AbstractC213419v.A00(111), "FETCH_BACKUP_STATUS_ERROR", this.$qplMarkerIds);
            C42632Hm.A0C(this.this$0, "EMPTY_GRAPHQL_RESPONSE", this.$qplMarkerIds, this.$shouldDoInfraQplActions);
            c42722Hw = this.$future;
            userNotAllowedException = new C47829NtV();
        } else {
            C42632Hm.A0B(c42632Hm, "FETCH_BACKUP_STATUS_GRAPHQL_REQUEST_SUCCESS", iArr);
            InterfaceC108633l8h interfaceC108633l8h = c36851IqV.A01;
            if (interfaceC108633l8h != null && interfaceC108633l8h.ERE()) {
                C42632Hm c42632Hm2 = this.this$0;
                boolean z = this.$shouldReadFromCache;
                boolean z2 = this.$skipBackupCleanup;
                int[] iArr2 = this.$qplMarkerIds;
                C42722Hw c42722Hw2 = new C42722Hw();
                InterfaceC108925lDd interfaceC108925lDd = c36851IqV.A00;
                Long A1f = (interfaceC108925lDd == null || (id2 = interfaceC108925lDd.getId()) == null) ? null : AbstractC71823YpB.A1f(id2);
                InterfaceC108633l8h interfaceC108633l8h2 = c36851IqV.A01;
                List<InterfaceC108632l8g> Blf = interfaceC108633l8h2 != null ? interfaceC108633l8h2.Blf() : C92368fay.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (InterfaceC108632l8g interfaceC108632l8g : Blf) {
                    String str = null;
                    String valueOf = String.valueOf(interfaceC108632l8g != null ? interfaceC108632l8g.Cwy() : null);
                    if (interfaceC108632l8g != null) {
                        str = interfaceC108632l8g.DfA();
                    }
                    AbstractC213619x.A1Q(valueOf, str, A11);
                }
                java.util.Map A0E = AbstractC45141MnL.A0E(A11);
                List<InterfaceC108936lDo> Dy2 = interfaceC108925lDd != null ? interfaceC108925lDd.Dy2() : C92368fay.A00;
                ArrayList A12 = AnonymousClass001.A12(C7X2.A07(Dy2, 10));
                for (InterfaceC108936lDo interfaceC108936lDo : Dy2) {
                    String str2 = null;
                    C02460Cn A00 = C02460Cn.A00(AbstractC213419v.A00(3679), interfaceC108936lDo != null ? interfaceC108936lDo.BRd() : null);
                    C02460Cn A002 = C02460Cn.A00(AbstractC213419v.A00(582), String.valueOf(interfaceC108936lDo != null ? interfaceC108936lDo.Bii() : null));
                    C02460Cn A003 = C02460Cn.A00(AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), String.valueOf(interfaceC108936lDo != null ? Long.valueOf(interfaceC108936lDo.getCreationTime()) : null));
                    C02460Cn A004 = C02460Cn.A00("device_created_on", interfaceC108936lDo != null ? interfaceC108936lDo.BiX() : null);
                    C02460Cn A005 = C02460Cn.A00(AbstractC213419v.A00(FilterIds.LUT_SPARK_2), interfaceC108936lDo != null ? interfaceC108936lDo.BSD() : null);
                    C02460Cn A006 = C02460Cn.A00(AbstractC71802Yof.A00(685), String.valueOf(interfaceC108936lDo != null ? interfaceC108936lDo.C8V() : null));
                    C02460Cn A007 = C02460Cn.A00("migration_status", String.valueOf(interfaceC108936lDo != null ? interfaceC108936lDo.CaM() : null));
                    C02460Cn A008 = C02460Cn.A00("security_question_type", String.valueOf(interfaceC108936lDo != null ? interfaceC108936lDo.DLJ() : null));
                    C02460Cn A009 = C02460Cn.A00("trusted_contact_id", interfaceC108936lDo != null ? interfaceC108936lDo.Dm2() : null);
                    String A0010 = AbstractC213419v.A00(539);
                    if (interfaceC108936lDo != null) {
                        str2 = interfaceC108936lDo.DBd();
                    }
                    A12.add(AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, A006, A007, A008, A009, C02460Cn.A00(A0010, str2)));
                }
                if (interfaceC108925lDd == null || (Bik = interfaceC108925lDd.Bik()) == null) {
                    obj2 = C92368fay.A00;
                } else {
                    ImmutableList Blj = Bik.Blj();
                    obj2 = AnonymousClass001.A11();
                    Iterator it = Blj.iterator();
                    while (it.hasNext()) {
                        InterfaceC108191l1B Cfx = ((l1C) it.next()).Cfx();
                        if (Cfx != null && (id = Cfx.getId()) != null) {
                            AnonymousClass001.A1N(obj2, Long.parseLong(id));
                        }
                    }
                }
                boolean z3 = false;
                if (interfaceC108925lDd == null) {
                    InterfaceC108634l8i interfaceC108634l8i = c36851IqV.A02;
                    EnumC36477Ijf Cmc = interfaceC108634l8i != null ? interfaceC108634l8i.Cmc() : null;
                    if (Cmc != EnumC36477Ijf.A03) {
                        Ebz = false;
                    }
                    Ebz = true;
                } else {
                    Ebz = interfaceC108925lDd.Ebz();
                }
                InterfaceC108634l8i interfaceC108634l8i2 = c36851IqV.A02;
                Boolean valueOf2 = interfaceC108634l8i2 != null ? Boolean.valueOf(interfaceC108634l8i2.EWW()) : null;
                if (interfaceC108925lDd != null) {
                    bool = Boolean.valueOf(interfaceC108925lDd.EVm());
                    z3 = interfaceC108925lDd.C53();
                    String BoA = interfaceC108925lDd.BoA();
                    if (BoA != null) {
                        l = AbstractC71823YpB.A1f(BoA);
                        C42542Hd c42542Hd = c42632Hm2.A02;
                        c42542Hd.A09 = Ebz;
                        c42542Hd.A06 = A12;
                        c42542Hd.A05 = obj2;
                        C65054Vlt.A13(A0E);
                        c42542Hd.A07 = A0E;
                        Integer num = c36851IqV.A04;
                        c42542Hd.A04 = num;
                        Integer num2 = c36851IqV.A03;
                        c42542Hd.A03 = num2;
                        c42542Hd.A00 = interfaceC108925lDd == null ? Boolean.valueOf(interfaceC108925lDd.ENc()) : null;
                        c42542Hd.A02 = valueOf2;
                        c42542Hd.A01 = bool;
                        Boolean valueOf3 = interfaceC108925lDd != null ? Boolean.valueOf(interfaceC108925lDd.ENc()) : null;
                        C67543bw c67543bw = new C67543bw();
                        c67543bw.A05 = A1f;
                        c67543bw.A0B = Ebz;
                        c67543bw.A0A = z3;
                        c67543bw.A09 = A0E;
                        c67543bw.A08 = A12;
                        c67543bw.A07 = obj2;
                        c67543bw.A04 = num;
                        c67543bw.A03 = num2;
                        c67543bw.A06 = l;
                        c67543bw.A00 = valueOf3;
                        c67543bw.A02 = valueOf2;
                        c67543bw.A01 = bool;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c42632Hm2.A09) {
                            C42632Hm.A08(c67543bw, c42632Hm2, c42722Hw2, A1f, obj2, iArr2, z);
                            c57896SgG = new C57896SgG(52);
                        } else {
                            c57896SgG = new C58025SiL(0, c67543bw, c42722Hw2, obj2, c42632Hm2, iArr2, A1f, z);
                        }
                        C42632Hm.A0B(c42632Hm2, "FETCH_BACKUP_STATUS_UPDATE_LOCAL_BACKUP_STATE_START", iArr2);
                        c42612Hk = c42632Hm2.A07;
                        C107542knI c107542knI = new C107542knI(0, c42632Hm2, c57896SgG, iArr2);
                        Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
                        A06 = AbstractC61763Ao.A06(Atd, c107542knI);
                        if (!Atd.GBz(new JQH(c42612Hk, A06, bool, A1f, l, A12, obj2, A0E, Ebz, z3, z2))) {
                            A06.A08();
                        }
                        final C42632Hm c42632Hm3 = this.this$0;
                        final int[] iArr3 = this.$qplMarkerIds;
                        final boolean z4 = this.$shouldDoInfraQplActions;
                        final C42722Hw c42722Hw3 = this.$future;
                        c42722Hw2.A04(new C4D7() { // from class: X.3pT
                            @Override // X.C4D7
                            public /* bridge */ /* synthetic */ void GBk(Object obj3) {
                                C42722Hw c42722Hw4;
                                Object c72204YxC;
                                C2HD c2hd = (C2HD) obj3;
                                if (c2hd == null) {
                                    c2hd = C2HD.A05;
                                }
                                C42632Hm c42632Hm4 = C42632Hm.this;
                                int[] iArr4 = iArr3;
                                C42632Hm.A0A(c42632Hm4, "backup_state", c2hd.name(), iArr4);
                                InterfaceC108925lDd interfaceC108925lDd2 = c36851IqV.A00;
                                boolean A1O = interfaceC108925lDd2 != null ? AbstractC213719y.A1O(interfaceC108925lDd2.C53() ? 1 : 0, false) : false;
                                for (int i : iArr4) {
                                    c42632Hm4.A08.markerAnnotate(i, "has_otc_eligible_devices", A1O);
                                }
                                c42632Hm4.A04.A00.A02(c2hd);
                                if (c2hd != C2HD.A05) {
                                    boolean z5 = z4;
                                    for (int i2 : iArr4) {
                                        if (i2 != 1021652813 || z5) {
                                            c42632Hm4.A08.markerEnd(i2, 0, (short) 2);
                                        }
                                    }
                                    c42722Hw4 = c42722Hw3;
                                    c72204YxC = new C6SK(c2hd);
                                } else {
                                    C42632Hm.A0C(c42632Hm4, null, iArr4, z4);
                                    c42722Hw4 = c42722Hw3;
                                    c72204YxC = new C72204YxC(new C47829NtV());
                                }
                                c42722Hw4.A05(c72204YxC);
                            }
                        });
                        return Unit.INSTANCE;
                    }
                } else {
                    bool = null;
                }
                l = null;
                C42542Hd c42542Hd2 = c42632Hm2.A02;
                c42542Hd2.A09 = Ebz;
                c42542Hd2.A06 = A12;
                c42542Hd2.A05 = obj2;
                C65054Vlt.A13(A0E);
                c42542Hd2.A07 = A0E;
                Integer num3 = c36851IqV.A04;
                c42542Hd2.A04 = num3;
                Integer num22 = c36851IqV.A03;
                c42542Hd2.A03 = num22;
                c42542Hd2.A00 = interfaceC108925lDd == null ? Boolean.valueOf(interfaceC108925lDd.ENc()) : null;
                c42542Hd2.A02 = valueOf2;
                c42542Hd2.A01 = bool;
                if (interfaceC108925lDd != null) {
                }
                C67543bw c67543bw2 = new C67543bw();
                c67543bw2.A05 = A1f;
                c67543bw2.A0B = Ebz;
                c67543bw2.A0A = z3;
                c67543bw2.A09 = A0E;
                c67543bw2.A08 = A12;
                c67543bw2.A07 = obj2;
                c67543bw2.A04 = num3;
                c67543bw2.A03 = num22;
                c67543bw2.A06 = l;
                c67543bw2.A00 = valueOf3;
                c67543bw2.A02 = valueOf2;
                c67543bw2.A01 = bool;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c42632Hm2.A09) {
                }
                C42632Hm.A0B(c42632Hm2, "FETCH_BACKUP_STATUS_UPDATE_LOCAL_BACKUP_STATE_START", iArr2);
                c42612Hk = c42632Hm2.A07;
                C107542knI c107542knI2 = new C107542knI(0, c42632Hm2, c57896SgG, iArr2);
                Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
                A06 = AbstractC61763Ao.A06(Atd, c107542knI2);
                if (!Atd.GBz(new JQH(c42612Hk, A06, bool, A1f, l, A12, obj2, A0E, Ebz, z3, z2))) {
                }
                final C42632Hm c42632Hm32 = this.this$0;
                final int[] iArr32 = this.$qplMarkerIds;
                final boolean z42 = this.$shouldDoInfraQplActions;
                final C42722Hw c42722Hw32 = this.$future;
                c42722Hw2.A04(new C4D7() { // from class: X.3pT
                    @Override // X.C4D7
                    public /* bridge */ /* synthetic */ void GBk(Object obj3) {
                        C42722Hw c42722Hw4;
                        Object c72204YxC;
                        C2HD c2hd = (C2HD) obj3;
                        if (c2hd == null) {
                            c2hd = C2HD.A05;
                        }
                        C42632Hm c42632Hm4 = C42632Hm.this;
                        int[] iArr4 = iArr32;
                        C42632Hm.A0A(c42632Hm4, "backup_state", c2hd.name(), iArr4);
                        InterfaceC108925lDd interfaceC108925lDd2 = c36851IqV.A00;
                        boolean A1O = interfaceC108925lDd2 != null ? AbstractC213719y.A1O(interfaceC108925lDd2.C53() ? 1 : 0, false) : false;
                        for (int i : iArr4) {
                            c42632Hm4.A08.markerAnnotate(i, "has_otc_eligible_devices", A1O);
                        }
                        c42632Hm4.A04.A00.A02(c2hd);
                        if (c2hd != C2HD.A05) {
                            boolean z5 = z42;
                            for (int i2 : iArr4) {
                                if (i2 != 1021652813 || z5) {
                                    c42632Hm4.A08.markerEnd(i2, 0, (short) 2);
                                }
                            }
                            c42722Hw4 = c42722Hw32;
                            c72204YxC = new C6SK(c2hd);
                        } else {
                            C42632Hm.A0C(c42632Hm4, null, iArr4, z42);
                            c42722Hw4 = c42722Hw32;
                            c72204YxC = new C72204YxC(new C47829NtV());
                        }
                        c42722Hw4.A05(c72204YxC);
                    }
                });
                return Unit.INSTANCE;
            }
            C42632Hm.A0C(this.this$0, "USER_NOT_ALLOWED", this.$qplMarkerIds, this.$shouldDoInfraQplActions);
            c42722Hw = this.$future;
            userNotAllowedException = new UserNotAllowedException();
        }
        c42722Hw.A05(new C72204YxC(userNotAllowedException));
        return Unit.INSTANCE;
    }
}

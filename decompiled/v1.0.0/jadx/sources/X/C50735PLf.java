package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50735PLf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50735PLf(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x01ab, code lost:
    
        if (java.lang.String.valueOf(r2.A06).equals(r8.A0K) == false) goto L17;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Note note;
        C46729NYn c46729NYn;
        NoteWithUserInfo noteWithUserInfo;
        C94452gD7 c94452gD7;
        InterfaceC32028Gmp interfaceC32028Gmp;
        InterfaceC31811Giv c50017Ouu;
        Object value;
        C29317FNj c29317FNj;
        Object value2;
        C29363FSi c29363FSi;
        boolean z2;
        switch (this.$t) {
            case 0:
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                java.util.Map map = closeFriendsFeedSelfPostSourcesReader.A0M;
                String str = this.A02;
                C46729NYn c46729NYn2 = (C46729NYn) map.get(str);
                if (c46729NYn2 != null) {
                    AbstractC95505geT abstractC95505geT = (AbstractC95505geT) this.A00;
                    boolean z3 = abstractC95505geT instanceof C94452gD7;
                    String str2 = null;
                    Object obj = (!z3 || (c94452gD7 = (C94452gD7) abstractC95505geT) == null) ? null : c94452gD7.A04;
                    if ((obj instanceof NoteWithUserInfo) && (noteWithUserInfo = (NoteWithUserInfo) obj) != null) {
                        note = noteWithUserInfo.A00;
                        if (note != null) {
                            break;
                        }
                    } else {
                        note = null;
                    }
                    Integer num = z3 ? C0PC.A01 : C0PC.A0C;
                    if (note != null && !note.A0X) {
                        long j = note.A05;
                        if (j != 0) {
                            str2 = String.valueOf(j);
                        }
                    }
                    C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                    EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A03;
                    OUE A02 = c48737OMz.A02(enumC60750Ts8, str);
                    if (A02 == null || A02.A04 != num || (str2 != null && !str2.equals(A02.A06))) {
                        OUE A01 = closeFriendsFeedSelfPostSourcesReader.A01.A01(enumC60750Ts8, num, str, str2, 0, AnonymousClass001.A1U(num, C0PC.A01));
                        if (A01 != null) {
                            if (note != null) {
                                c46729NYn = C62076Uau.A00.A07(CloseFriendsFeedSelfPostSourcesReader.A00(closeFriendsFeedSelfPostSourcesReader), A01, note);
                            } else {
                                String str3 = A01.A06;
                                if (str3 == null) {
                                    str3 = str;
                                }
                                String str4 = c46729NYn2.A0A;
                                String str5 = c46729NYn2.A0D;
                                String str6 = c46729NYn2.A0F;
                                String str7 = c46729NYn2.A0G;
                                Long l = c46729NYn2.A09;
                                String str8 = c46729NYn2.A0H;
                                int i = c46729NYn2.A00;
                                List list = c46729NYn2.A0L;
                                String str9 = c46729NYn2.A0I;
                                Long l2 = c46729NYn2.A08;
                                EnumC60832TtS enumC60832TtS = c46729NYn2.A02;
                                U8X u8x = c46729NYn2.A03;
                                List list2 = c46729NYn2.A0M;
                                GIFMetadata gIFMetadata = c46729NYn2.A05;
                                boolean z4 = c46729NYn2.A0O;
                                Integer num2 = c46729NYn2.A07;
                                String str10 = c46729NYn2.A0J;
                                String str11 = c46729NYn2.A0B;
                                List list3 = c46729NYn2.A0K;
                                U5E u5e = c46729NYn2.A01;
                                boolean z5 = c46729NYn2.A0P;
                                Boolean bool = c46729NYn2.A06;
                                String str12 = c46729NYn2.A0E;
                                boolean z6 = c46729NYn2.A0N;
                                AbstractC23096Bae.A1A(0, str4, str5, str6);
                                C65054Vlt.A10(list);
                                AbstractC45136MnF.A18(str3, enumC60832TtS, list2);
                                c46729NYn = new C46729NYn(u5e, enumC60832TtS, u8x, A01, gIFMetadata, bool, num2, l, l2, str4, str5, str6, str7, str8, str3, str9, str10, str11, str12, list, list2, list3, i, z4, z5, z6);
                            }
                            closeFriendsFeedSelfPostSourcesReader.A0M.put(str, c46729NYn);
                            CloseFriendsFeedSelfPostSourcesReader.A0D(closeFriendsFeedSelfPostSourcesReader, c46729NYn, A01, null, null);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader2 = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                Object obj2 = this.A00;
                String str13 = this.A02;
                OH9 oh9 = closeFriendsFeedSelfPostSourcesReader2.A02;
                if (oh9 != null && oh9.A0H.EMz() && AbstractC213719y.A1a(closeFriendsFeedSelfPostSourcesReader2.A0Q)) {
                    z = false;
                    InterfaceC102348j4H interfaceC102348j4H = closeFriendsFeedSelfPostSourcesReader2.A0V;
                    if (interfaceC102348j4H != null) {
                        C48737OMz c48737OMz2 = closeFriendsFeedSelfPostSourcesReader2.A01;
                        EnumC60750Ts8 enumC60750Ts82 = EnumC60750Ts8.A04;
                        C65054Vlt.A14(str13);
                        C02460Cn A00 = C02460Cn.A00(enumC60750Ts82, str13);
                        java.util.Map map2 = c48737OMz2.A00;
                        OUE oue = (OUE) map2.get(A00);
                        if (oue != null && oue.A04 == C0PC.A0C && !c48737OMz2.A01.contains(A00)) {
                            Integer num3 = C0PC.A00;
                            OUE A002 = OUE.A00(null, oue, num3, oue.A00 + 1, 1781, false, false, false);
                            map2.put(A00, A002);
                            int i2 = A002.A00;
                            closeFriendsFeedSelfPostSourcesReader2.A0N.put(str13, Integer.valueOf(i2));
                            closeFriendsFeedSelfPostSourcesReader2.A0P.add(str13);
                            AbstractC27617Dvx.A1G(num3, new PGQ(oh9, closeFriendsFeedSelfPostSourcesReader2, interfaceC102348j4H, obj2, str13, null, i2, 2), oh9.A0G);
                            z = true;
                        }
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                StatusCreationModel statusCreationModel = (StatusCreationModel) this.A00;
                String str14 = statusCreationModel.A0D;
                if (str14 == null || str14.equals(((CloseFriendsFeedSelfPostSourcesReader) this.A01).A0K)) {
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader3 = (CloseFriendsFeedSelfPostSourcesReader) this.A01;
                    C47989NwA c47989NwA = closeFriendsFeedSelfPostSourcesReader3.A04;
                    String str15 = this.A02;
                    String str16 = statusCreationModel.A09;
                    C65054Vlt.A17(str15, 0);
                    C65054Vlt.A17(str16, 1);
                    if (str15.equals(c47989NwA.A00) && !AbstractC27628Dw9.A1J(str16)) {
                        c47989NwA.A01.add(str16);
                        closeFriendsFeedSelfPostSourcesReader3.A0O.put(statusCreationModel.A09, statusCreationModel);
                        OUE A012 = closeFriendsFeedSelfPostSourcesReader3.A01.A01(EnumC60750Ts8.A03, C0PC.A00, statusCreationModel.A09, null, 0, false);
                        if (A012 != null) {
                            CloseFriendsFeedSelfPostSourcesReader.A0D(closeFriendsFeedSelfPostSourcesReader3, C62076Uau.A00.A08(CloseFriendsFeedSelfPostSourcesReader.A00(closeFriendsFeedSelfPostSourcesReader3), A012, statusCreationModel), A012, null, null);
                            CloseFriendsFeedSelfPostSourcesReader.A0B(closeFriendsFeedSelfPostSourcesReader3);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                return AbstractC27617Dvx.A0t(new C38128Jcu((PersistentDataSource) this.A01, this.A02, null, 2), (InterfaceC27704DxS) this.A00);
            case 4:
                return AbstractC27617Dvx.A0t(new C38128Jcu((PersistentDataSource) this.A01, this.A02, null, 3), (InterfaceC27704DxS) this.A00);
            case 5:
                interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                c50017Ouu = new C50017Ouu((HatchAttachmentFile) this.A01, null, this.A02);
                interfaceC32028Gmp.AuY(c50017Ouu);
                return Unit.INSTANCE;
            case 6:
                C27654Dwb.A05(EIM.A1n, (C27654Dwb) this.A01, HatchScreen.A0g, HatchSubsurface.A08, EnumC28122EHg.A03);
                interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                c50017Ouu = new C30404FvL(this.A02, false);
                interfaceC32028Gmp.AuY(c50017Ouu);
                return Unit.INSTANCE;
            case 7:
                C27654Dwb.A0K(EIM.A1m, (C27654Dwb) this.A01, AbstractC28816Edx.A00);
                interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                c50017Ouu = new C30404FvL(this.A02, false);
                interfaceC32028Gmp.AuY(c50017Ouu);
                return Unit.INSTANCE;
            case 8:
                C27654Dwb.A0D(EIM.A3l, (C27654Dwb) this.A00, HatchScreen.A0h, HatchSubsurface.A0R, C3B2.A03(EIL.A0z.value, this.A02));
                E19 e19 = (E19) this.A01;
                InterfaceC23883BqS interfaceC23883BqS = e19.A03;
                C28315EPk c28315EPk = ((C29317FNj) interfaceC23883BqS.getValue()).A01;
                if (c28315EPk != null && !((C29317FNj) interfaceC23883BqS.getValue()).A03 && !((C29317FNj) interfaceC23883BqS.getValue()).A06) {
                    int i3 = e19.A00 + 1;
                    e19.A00 = i3;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c29317FNj = (C29317FNj) value;
                    } while (!interfaceC23883BqS.AeT(value, new C29317FNj(null, c29317FNj.A01, c29317FNj.A02, c29317FNj.A06, true, c29317FNj.A05, false, c29317FNj.A04, true)));
                    C1FN.A07(new C31080GSk(c28315EPk, e19, (C4I3) null, i3, 9), ViewModelKt.getViewModelScope(e19));
                }
                return Unit.INSTANCE;
            case 9:
                String str17 = this.A02;
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A00;
                boolean A1V = AbstractC213719y.A1V(str17, hatchPermissionsSettingsRepository);
                E19 e192 = new E19();
                e192.A02 = str17;
                e192.A01 = hatchPermissionsSettingsRepository;
                C62403Db A17 = AbstractC23093Bab.A17(new C29317FNj(null, null, null, A1V, A1V, A1V, A1V, A1V, A1V));
                e192.A03 = A17;
                e192.A04 = A17;
                if (interfaceC27615Dvv != null) {
                    C110625fF c110625fF = new C110625fF();
                    c110625fF.element = AnonymousClass001.A04(interfaceC27615Dvv.getValue());
                    C1FN.A07(new C31090GSu(interfaceC27615Dvv, c110625fF, e192, (C4I3) null, 30), ViewModelKt.getViewModelScope(e192));
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e192;
            default:
                C27654Dwb.A04(EIM.A52, (C27654Dwb) this.A00, HatchScreen.A0c, HatchSubsurface.A0I);
                E0X e0x = (E0X) this.A01;
                String str18 = this.A02;
                C65054Vlt.A13(str18);
                InterfaceC23883BqS interfaceC23883BqS2 = e0x.A04;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    c29363FSi = (C29363FSi) value2;
                    z2 = c29363FSi.A03;
                } while (!interfaceC23883BqS2.AeT(value2, (z2 || !(c29363FSi.A01 instanceof C30462Fy7)) ? c29363FSi : C29363FSi.A00(c29363FSi.A00, c29363FSi.A01, c29363FSi.A02, true)));
                if (!z2) {
                    InterfaceC31830GjE interfaceC31830GjE = c29363FSi.A01;
                    if ((interfaceC31830GjE instanceof C30462Fy7) && interfaceC31830GjE != null) {
                        C1FN.A06(e0x.A02, new C31091GSv(interfaceC31830GjE, e0x, str18, (C4I3) null, 29), ViewModelKt.getViewModelScope(e0x));
                    }
                }
                return Unit.INSTANCE;
        }
    }
}

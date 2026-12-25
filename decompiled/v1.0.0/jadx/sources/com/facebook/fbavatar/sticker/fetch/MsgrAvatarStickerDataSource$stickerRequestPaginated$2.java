package com.facebook.fbavatar.sticker.fetch;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC32167Gq2;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C107246kd6;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1K3;
import X.C1K5;
import X.C36P;
import X.C40229KXe;
import X.C42364LYt;
import X.C42402LaT;
import X.C44246MXc;
import X.C4I3;
import X.C4NA;
import X.C59412zN;
import X.C5N9;
import X.C86073din;
import X.C86147dk4;
import X.C86583dsC;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC38707Jnt;
import X.InterfaceC44729Mgg;
import X.InterfaceC44731Mgi;
import X.InterfaceC44734Mgl;
import X.InterfaceC44735Mgm;
import X.InterfaceC44736Mgn;
import X.InterfaceC44740Mgr;
import X.InterfaceC44741Mgs;
import X.InterfaceC44742Mgt;
import X.InterfaceC45051Mls;
import X.InterfaceC45053Mlu;
import X.InterfaceC45083MmO;
import X.InterfaceC45097Mmc;
import X.KO6;
import X.KO7;
import X.KO8;
import X.PVK;
import X.VIG;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.Either;
import com.facebook.common.util.TriState;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.fbavatar.sticker.fetch.MsgrAvatarStickerDataSource$stickerRequestPaginated$2", f = "MsgrAvatarStickerDataSource.kt", l = {73}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MsgrAvatarStickerDataSource$stickerRequestPaginated$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $animatedStickersEnabled;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $fetchStickerTags;
    public final /* synthetic */ String $offsetId;
    public final /* synthetic */ List $otherUsersIds;
    public final /* synthetic */ int $pageSize;
    public final /* synthetic */ boolean $socialStickersEnabled;
    public final /* synthetic */ ThreadKey $threadKey;
    public int I$0;
    public int label;
    public final /* synthetic */ C42402LaT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrAvatarStickerDataSource$stickerRequestPaginated$2(FbUserSession fbUserSession, C42402LaT c42402LaT, ThreadKey threadKey, String str, List list, C4I3 c4i3, int i, boolean z, boolean z2, boolean z3) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
        this.this$0 = c42402LaT;
        this.$pageSize = i;
        this.$offsetId = str;
        this.$animatedStickersEnabled = z;
        this.$fetchStickerTags = z2;
        this.$socialStickersEnabled = z3;
        this.$threadKey = threadKey;
        this.$otherUsersIds = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        FbUserSession fbUserSession = this.$fbUserSession;
        C42402LaT c42402LaT = this.this$0;
        int i = this.$pageSize;
        return new MsgrAvatarStickerDataSource$stickerRequestPaginated$2(fbUserSession, c42402LaT, this.$threadKey, this.$offsetId, this.$otherUsersIds, c4i3, i, this.$animatedStickersEnabled, this.$fetchStickerTags, this.$socialStickersEnabled);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrAvatarStickerDataSource$stickerRequestPaginated$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x004d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340288787977984L) != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x012b A[Catch: InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, TryCatch #2 {InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, blocks: (B:21:0x0110, B:23:0x012b, B:25:0x0132, B:27:0x0146, B:29:0x014c, B:31:0x0152, B:33:0x0158, B:35:0x015e, B:37:0x0164, B:39:0x016a, B:41:0x0174, B:42:0x0178, B:43:0x017c, B:44:0x0184, B:46:0x018a, B:49:0x0196, B:52:0x019c, B:54:0x01a2, B:55:0x01a6, B:57:0x01ac, B:58:0x01b0, B:60:0x01b6, B:62:0x01bc, B:63:0x01c0, B:65:0x01cb, B:66:0x01cf, B:77:0x01ed, B:78:0x01f5, B:80:0x01fd, B:81:0x0201, B:84:0x020c, B:86:0x0212, B:88:0x0218, B:90:0x021e, B:91:0x0222, B:93:0x022c, B:95:0x0232, B:97:0x023a, B:99:0x0243, B:103:0x01e8, B:105:0x0209), top: B:20:0x0110 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0132 A[Catch: InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, TryCatch #2 {InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, blocks: (B:21:0x0110, B:23:0x012b, B:25:0x0132, B:27:0x0146, B:29:0x014c, B:31:0x0152, B:33:0x0158, B:35:0x015e, B:37:0x0164, B:39:0x016a, B:41:0x0174, B:42:0x0178, B:43:0x017c, B:44:0x0184, B:46:0x018a, B:49:0x0196, B:52:0x019c, B:54:0x01a2, B:55:0x01a6, B:57:0x01ac, B:58:0x01b0, B:60:0x01b6, B:62:0x01bc, B:63:0x01c0, B:65:0x01cb, B:66:0x01cf, B:77:0x01ed, B:78:0x01f5, B:80:0x01fd, B:81:0x0201, B:84:0x020c, B:86:0x0212, B:88:0x0218, B:90:0x021e, B:91:0x0222, B:93:0x022c, B:95:0x0232, B:97:0x023a, B:99:0x0243, B:103:0x01e8, B:105:0x0209), top: B:20:0x0110 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x018a A[Catch: InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, TryCatch #2 {InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, blocks: (B:21:0x0110, B:23:0x012b, B:25:0x0132, B:27:0x0146, B:29:0x014c, B:31:0x0152, B:33:0x0158, B:35:0x015e, B:37:0x0164, B:39:0x016a, B:41:0x0174, B:42:0x0178, B:43:0x017c, B:44:0x0184, B:46:0x018a, B:49:0x0196, B:52:0x019c, B:54:0x01a2, B:55:0x01a6, B:57:0x01ac, B:58:0x01b0, B:60:0x01b6, B:62:0x01bc, B:63:0x01c0, B:65:0x01cb, B:66:0x01cf, B:77:0x01ed, B:78:0x01f5, B:80:0x01fd, B:81:0x0201, B:84:0x020c, B:86:0x0212, B:88:0x0218, B:90:0x021e, B:91:0x0222, B:93:0x022c, B:95:0x0232, B:97:0x023a, B:99:0x0243, B:103:0x01e8, B:105:0x0209), top: B:20:0x0110 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ed A[Catch: InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, TryCatch #2 {InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, blocks: (B:21:0x0110, B:23:0x012b, B:25:0x0132, B:27:0x0146, B:29:0x014c, B:31:0x0152, B:33:0x0158, B:35:0x015e, B:37:0x0164, B:39:0x016a, B:41:0x0174, B:42:0x0178, B:43:0x017c, B:44:0x0184, B:46:0x018a, B:49:0x0196, B:52:0x019c, B:54:0x01a2, B:55:0x01a6, B:57:0x01ac, B:58:0x01b0, B:60:0x01b6, B:62:0x01bc, B:63:0x01c0, B:65:0x01cb, B:66:0x01cf, B:77:0x01ed, B:78:0x01f5, B:80:0x01fd, B:81:0x0201, B:84:0x020c, B:86:0x0212, B:88:0x0218, B:90:0x021e, B:91:0x0222, B:93:0x022c, B:95:0x0232, B:97:0x023a, B:99:0x0243, B:103:0x01e8, B:105:0x0209), top: B:20:0x0110 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01fd A[Catch: InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, TryCatch #2 {InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, blocks: (B:21:0x0110, B:23:0x012b, B:25:0x0132, B:27:0x0146, B:29:0x014c, B:31:0x0152, B:33:0x0158, B:35:0x015e, B:37:0x0164, B:39:0x016a, B:41:0x0174, B:42:0x0178, B:43:0x017c, B:44:0x0184, B:46:0x018a, B:49:0x0196, B:52:0x019c, B:54:0x01a2, B:55:0x01a6, B:57:0x01ac, B:58:0x01b0, B:60:0x01b6, B:62:0x01bc, B:63:0x01c0, B:65:0x01cb, B:66:0x01cf, B:77:0x01ed, B:78:0x01f5, B:80:0x01fd, B:81:0x0201, B:84:0x020c, B:86:0x0212, B:88:0x0218, B:90:0x021e, B:91:0x0222, B:93:0x022c, B:95:0x0232, B:97:0x023a, B:99:0x0243, B:103:0x01e8, B:105:0x0209), top: B:20:0x0110 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x021e A[Catch: InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, TryCatch #2 {InterruptedException | ExecutionException -> 0x0248, TimeoutException -> 0x0253, blocks: (B:21:0x0110, B:23:0x012b, B:25:0x0132, B:27:0x0146, B:29:0x014c, B:31:0x0152, B:33:0x0158, B:35:0x015e, B:37:0x0164, B:39:0x016a, B:41:0x0174, B:42:0x0178, B:43:0x017c, B:44:0x0184, B:46:0x018a, B:49:0x0196, B:52:0x019c, B:54:0x01a2, B:55:0x01a6, B:57:0x01ac, B:58:0x01b0, B:60:0x01b6, B:62:0x01bc, B:63:0x01c0, B:65:0x01cb, B:66:0x01cf, B:77:0x01ed, B:78:0x01f5, B:80:0x01fd, B:81:0x0201, B:84:0x020c, B:86:0x0212, B:88:0x0218, B:90:0x021e, B:91:0x0222, B:93:0x022c, B:95:0x0232, B:97:0x023a, B:99:0x0243, B:103:0x01e8, B:105:0x0209), top: B:20:0x0110 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0241  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        GraphQlQueryParamSet A0M;
        boolean z;
        List list;
        Object obj2;
        InterfaceC38707Jnt interfaceC38707Jnt;
        C86147dk4 c86147dk4;
        InterfaceC44735Mgm Dug;
        InterfaceC44734Mgl B3l;
        InterfaceC44731Mgi ADy;
        InterfaceC45083MmO DqF;
        InterfaceC45053Mlu interfaceC45053Mlu;
        InterfaceC45051Mls interfaceC45051Mls;
        List<InterfaceC44741Mgs> list2;
        ArrayList A11;
        Integer valueOf;
        TriState triState;
        String BoL;
        String DTy;
        String id;
        InterfaceC44740Mgr CTc;
        Object obj3 = obj;
        String A00 = AnonymousClass000.A00(776);
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj3);
                int i2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314781713900407L) ? 1 : 0;
                if (i2 != 0) {
                    C42402LaT c42402LaT = this.this$0;
                    FbUserSession fbUserSession = this.$fbUserSession;
                    int min = Math.min(this.$pageSize, 120);
                    String str = this.$offsetId;
                    boolean z2 = this.$animatedStickersEnabled;
                    this.I$0 = i2;
                    this.label = 1;
                    obj3 = C1FN.A00(this, C1EJ.A01(), new VIG(fbUserSession, c42402LaT, str, null, min, z2));
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                A0M = C5N9.A0M();
                A0M.A05(AbstractC213419v.A00(SettingsSyncData.METADATA_FIELD_NUMBER), new Integer(this.$pageSize));
                A0M.A06("offset_id", this.$offsetId);
                A0M.A03("msgr_avatar_stickers");
                A0M.A04(C4NA.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), Boolean.valueOf(this.$fetchStickerTags));
                A0M.A04(AnonymousClass000.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), Boolean.valueOf(this.$animatedStickersEnabled));
                A0M.A04("fetch_social_stickers", Boolean.valueOf(this.$socialStickersEnabled));
                A0M.A04("is_armadillo_thread", Boolean.valueOf(this.$threadKey.A13()));
                z = this.$socialStickersEnabled;
                list = this.$otherUsersIds;
                if (z && !list.isEmpty()) {
                    A0M.A07(AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), ImmutableList.copyOf((Collection) list));
                }
                C1K5 A0H = AbstractC32167Gq2.A0H(A0M, new C1K3(C40229KXe.class, "MsgrAvatarQuery", null, "fbandroid", C44246MXc.A00, -1397750932, 0, 1274166723L, 1274166723L, false));
                A0H.A0D(10);
                interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A07(this.$fbUserSession, 1, 114717), A0H).get(10000L, TimeUnit.MILLISECONDS);
                if (interfaceC38707Jnt != null) {
                    return Either.A00(KO8.A00);
                }
                C42364LYt c42364LYt = (C42364LYt) AbstractC213519w.A0l(this.this$0.A04);
                InterfaceC44736Mgn interfaceC44736Mgn = (InterfaceC44736Mgn) interfaceC38707Jnt.DGc();
                if (interfaceC44736Mgn == null || (Dug = interfaceC44736Mgn.Dug()) == null || (B3l = Dug.B3l()) == null || (ADy = B3l.ADy()) == null || (DqF = ADy.DqF()) == null || !DqF.EDv()) {
                    c86147dk4 = c42364LYt.A01;
                } else {
                    InterfaceC44729Mgg CXi = DqF.CXi();
                    if (CXi != null) {
                        interfaceC45053Mlu = CXi.ARZ();
                        InterfaceC44742Mgt Cqz = interfaceC45053Mlu.Cqz();
                        if (Cqz != null) {
                            interfaceC45051Mls = Cqz.ADw();
                            list2 = interfaceC45053Mlu.Blj();
                            A11 = AnonymousClass001.A11();
                            for (InterfaceC44741Mgs interfaceC44741Mgs : list2) {
                                InterfaceC45097Mmc CgC = interfaceC44741Mgs.CgC();
                                if (CgC != null && (id = CgC.getId()) != null) {
                                    InterfaceC45097Mmc CgC2 = interfaceC44741Mgs.CgC();
                                    int ClO = CgC2 != null ? CgC2.ClO() : 1;
                                    InterfaceC45097Mmc CgC3 = interfaceC44741Mgs.CgC();
                                    boolean Ea9 = CgC3 != null ? CgC3.Ea9() : false;
                                    InterfaceC45097Mmc CgC4 = interfaceC44741Mgs.CgC();
                                    String id2 = (CgC4 == null || (CTc = CgC4.CTc()) == null) ? null : CTc.getId();
                                    AbstractC213619x.A1O(c42364LYt.A02);
                                    InterfaceC45097Mmc CgC5 = interfaceC44741Mgs.CgC();
                                    A11.add(new C86583dsC(C107246kd6.A01(CgC5 != null ? CgC5.ADv() : null, id2, ClO, Ea9), id));
                                }
                            }
                            valueOf = interfaceC45053Mlu != null ? Integer.valueOf(interfaceC45053Mlu.getCount()) : null;
                            triState = TriState.YES;
                            c86147dk4 = new C86147dk4(triState, c42364LYt.A00, C92368fay.A00, valueOf != null ? valueOf.intValue() : 0);
                            if (interfaceC45051Mls != null && (BoL = interfaceC45051Mls.BoL()) != null && (DTy = interfaceC45051Mls.DTy()) != null) {
                                c86147dk4 = new C86147dk4(triState, new C86073din(interfaceC45051Mls.C4z(), DTy, BoL), A11, valueOf == null ? valueOf.intValue() : 0);
                            }
                        }
                    } else {
                        interfaceC45053Mlu = null;
                    }
                    interfaceC45051Mls = null;
                    if (interfaceC45053Mlu == null) {
                        list2 = C92368fay.A00;
                        A11 = AnonymousClass001.A11();
                        while (r11.hasNext()) {
                        }
                        if (interfaceC45053Mlu != null) {
                        }
                        triState = TriState.YES;
                        c86147dk4 = new C86147dk4(triState, c42364LYt.A00, C92368fay.A00, valueOf != null ? valueOf.intValue() : 0);
                        if (interfaceC45051Mls != null) {
                            c86147dk4 = new C86147dk4(triState, new C86073din(interfaceC45051Mls.C4z(), DTy, BoL), A11, valueOf == null ? valueOf.intValue() : 0);
                        }
                    }
                    list2 = interfaceC45053Mlu.Blj();
                    A11 = AnonymousClass001.A11();
                    while (r11.hasNext()) {
                    }
                    if (interfaceC45053Mlu != null) {
                    }
                    triState = TriState.YES;
                    c86147dk4 = new C86147dk4(triState, c42364LYt.A00, C92368fay.A00, valueOf != null ? valueOf.intValue() : 0);
                    if (interfaceC45051Mls != null) {
                    }
                }
                return (c86147dk4.A01 == TriState.YES && c86147dk4.A03.isEmpty()) ? Either.A00(KO7.A00) : Either.A01(c86147dk4);
            }
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj3);
            interfaceC38707Jnt = (InterfaceC38707Jnt) C36P.A00((PVK) AbstractC21971Cx.A07(this.$fbUserSession, 1, 114717), A0H).get(10000L, TimeUnit.MILLISECONDS);
            if (interfaceC38707Jnt != null) {
            }
        } catch (InterruptedException | ExecutionException e) {
            C15700sj.A0E(A00, AnonymousClass002.A0P("Error downloading avatar stickers ", e));
            obj2 = KO6.A00;
            return Either.A00(obj2);
        } catch (TimeoutException unused) {
            obj2 = KO8.A00;
            return Either.A00(obj2);
        }
        C86147dk4 c86147dk42 = (C86147dk4) obj3;
        if (c86147dk42 != null && (this.$offsetId != null || !c86147dk42.A03.isEmpty())) {
            return Either.A01(c86147dk42);
        }
        A0M = C5N9.A0M();
        A0M.A05(AbstractC213419v.A00(SettingsSyncData.METADATA_FIELD_NUMBER), new Integer(this.$pageSize));
        A0M.A06("offset_id", this.$offsetId);
        A0M.A03("msgr_avatar_stickers");
        A0M.A04(C4NA.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), Boolean.valueOf(this.$fetchStickerTags));
        A0M.A04(AnonymousClass000.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), Boolean.valueOf(this.$animatedStickersEnabled));
        A0M.A04("fetch_social_stickers", Boolean.valueOf(this.$socialStickersEnabled));
        A0M.A04("is_armadillo_thread", Boolean.valueOf(this.$threadKey.A13()));
        z = this.$socialStickersEnabled;
        list = this.$otherUsersIds;
        if (z) {
            A0M.A07(AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), ImmutableList.copyOf((Collection) list));
        }
        C1K5 A0H2 = AbstractC32167Gq2.A0H(A0M, new C1K3(C40229KXe.class, "MsgrAvatarQuery", null, "fbandroid", C44246MXc.A00, -1397750932, 0, 1274166723L, 1274166723L, false));
        A0H2.A0D(10);
    }
}

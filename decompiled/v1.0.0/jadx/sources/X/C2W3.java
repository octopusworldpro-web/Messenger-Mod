package X;

import android.app.Application;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.2W3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2W3 {
    public EnumC98634ue A00;
    public Long A01;
    public Long A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final FbUserSession A08;
    public final InterfaceC14330qM A09;
    public final C13Y A0A;
    public final InterfaceC57530Sa5 A0B;
    public final List A0C;
    public final Application A0D;
    public final UserKey A0E;
    public volatile String A0F;

    public C2W3(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        Application A00 = AbstractC06760Xh.A00();
        this.A0D = A00;
        this.A0A = new C57762wR(196617);
        UserKey userKey = (UserKey) AbstractC58782yE.A02(18007).orNull();
        this.A0E = userKey;
        this.A09 = (InterfaceC14330qM) C57822wX.A01(114753);
        this.A0C = new ArrayList();
        this.A0B = (InterfaceC57530Sa5) C57822wX.A01(17571);
        C2W5 c2w5 = new C2W5();
        if (userKey != null) {
            c2w5.A00(A00, fbUserSession, userKey).A02(new C4HO() { // from class: X.2W8
                @Override // X.C4HO
                public void FAk(Throwable th) {
                }

                @Override // X.C4HO
                public void FiF(User user) {
                    C65054Vlt.A17(user, 0);
                    C2W3.this.A05 = user.A0u == C1Bn.A02;
                }
            });
        }
    }

    public static final void A00(A6b a6b, C2W3 c2w3, String str, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(c2w3.A08).A5e("omnipicker_search_downstream_action");
        if (A5e.isSampled()) {
            C92368fay c92368fay = C92368fay.A00;
            long now = c2w3.A09.now();
            Long l = c2w3.A02;
            long longValue = now - (l != null ? l.longValue() : 0L);
            if (str == null && (str = c2w3.A0F) == null) {
                return;
            }
            A5e.A8i("consistent_thread_fbid", Long.valueOf(AbstractC213819z.A09(c2w3.A01)));
            A5e.A7z(a6b, C5N8.A00(653));
            A5e.A8i("result_fbid", Long.valueOf(AbstractC213819z.A09(c2w3.A01)));
            EnumC98634ue enumC98634ue = c2w3.A00;
            if (enumC98634ue == null) {
                enumC98634ue = EnumC98634ue.A0J;
            }
            A5e.A7z(enumC98634ue, "result_type");
            A5e.A8i("sender_id", 0L);
            A5e.AA7(ACRA.SESSION_ID_KEY, str);
            A5e.A8i(C5N8.A00(66), Long.valueOf(c2w3.A02 != null ? longValue : 0L));
            A5e.A8k("send_content_types", map);
            A5e.AAR("send_message_ids", c92368fay);
            A5e.Eg3();
        }
    }

    public final void A01(EnumC53880Qm6 enumC53880Qm6, EnumC53960QnV enumC53960QnV, ImmutableList immutableList, Long l, Long l2, String str, boolean z, boolean z2) {
        EnumC51973Poy enumC51973Poy;
        String str2;
        String str3 = this.A04;
        if (str3 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(this.A08).A5e("omnipicker_search_end");
            if (A5e.isSampled()) {
                if ((!z2 && !this.A05) || enumC53960QnV == EnumC53960QnV.A02) {
                    AbstractC54592QzR abstractC54592QzR = AbstractC54592QzR.$redex_init_class;
                    switch (enumC53960QnV.ordinal()) {
                        case 2:
                            enumC51973Poy = EnumC51973Poy.DWELL;
                            break;
                        case 3:
                            enumC51973Poy = EnumC51973Poy.CALL;
                            break;
                        case 4:
                            enumC51973Poy = EnumC51973Poy.CREATE_GROUP;
                            break;
                        case 5:
                            enumC51973Poy = EnumC51973Poy.ADD_GROUP_MEMBER;
                            break;
                        case 6:
                        default:
                            enumC51973Poy = EnumC51973Poy.ABANDON;
                            break;
                        case 7:
                            enumC51973Poy = EnumC51973Poy.CREATE_GROUP_FROM_ADDING_GROUP_MEMBER;
                            break;
                    }
                } else {
                    enumC51973Poy = EnumC51973Poy.SUCCESS;
                }
                HashSet A15 = AnonymousClass001.A15();
                if (immutableList != null) {
                    A15.addAll(immutableList);
                }
                UserKey userKey = this.A0E;
                if (userKey != null && (str2 = userKey.id) != null) {
                    A15.add(str2);
                }
                A5e.AA7(ACRA.SESSION_ID_KEY, str3);
                A5e.A7z(enumC51973Poy, "end_action");
                A5e.A7Z("is_group_named", Boolean.valueOf(z));
                A5e.AAR(C5N8.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), AbstractC51887PnU.A03(ImmutableList.copyOf((Collection) A15)));
                A5e.A7z(enumC53880Qm6 == null ? null : AbstractC51887PnU.A00(enumC53880Qm6, "omnipicker_search_end:undefined"), "result_type");
                A5e.A7z("armadillo".equals(str) ? EnumC51938PoM.ARMADILLO : "tincan".equals(str) ? EnumC51938PoM.TINCAN : "open".equals(str) ? EnumC51938PoM.OPEN_THREAD : null, AnonymousClass000.A00(70));
                A5e.A7Z("is_interop_thread", false);
                if (l != null) {
                    A5e.A8i("cm_group_id", l);
                }
                if (l2 != null) {
                    A5e.A8i("cm_thread_id", l2);
                }
                A5e.Eg3();
            }
            this.A04 = null;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175884021L)) {
                this.A03 = null;
                this.A07 = false;
            }
        }
    }

    public final void A02(ImmutableList immutableList, String str) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C51922Po6 c51922Po6 = (C51922Po6) A0I.next();
            C65054Vlt.A16(c51922Po6);
            String str2 = str;
            C54119QqH c54119QqH = c51922Po6.A04;
            if (c54119QqH == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469175884021L)) {
                c54119QqH = null;
            }
            String str3 = c51922Po6.A0G;
            EnumC53880Qm6 enumC53880Qm6 = c51922Po6.A07;
            int i = c51922Po6.A02;
            DataSourceIdentifier dataSourceIdentifier = c51922Po6.A06;
            InterfaceC52306Pup interfaceC52306Pup = c51922Po6.A08;
            int i2 = c51922Po6.A01;
            if (c54119QqH != null) {
                str2 = c54119QqH.A01;
            }
            RankingLoggingItem rankingLoggingItem = c51922Po6.A05;
            Long l = c51922Po6.A0E;
            String str4 = c54119QqH != null ? c54119QqH.A00 : this.A03;
            String str5 = this.A04;
            if (str5 != null) {
                Long A04 = AbstractC51887PnU.A04(str3);
                FbUserSession fbUserSession = this.A08;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("omnipicker_search_impression");
                if (A5e.isSampled()) {
                    EnumC98634ue A00 = AbstractC51887PnU.A00(enumC53880Qm6, "omnipicker_impression:undefined");
                    if (l != null) {
                        A00 = AbstractC51887PnU.A00(EnumC53880Qm6.A04, "omnipicker_impression:cm_chat");
                    }
                    C3OT c3ot = new C3OT();
                    c3ot.A01(A00, "result_type");
                    c3ot.A06("result_index", AbstractC213519w.A0j(i));
                    c3ot.A06("result_fbid", A04);
                    c3ot.A07("query_string", str2);
                    EnumC53913Qmk A01 = RLQ.A01(dataSourceIdentifier);
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A01 != null) {
                        A11.add(A01);
                    }
                    AbstractC213819z.A13(A5e, c3ot, enumC53880Qm6, interfaceC52306Pup);
                    A5e.AA7(ACRA.SESSION_ID_KEY, str5);
                    A5e.AAR("data_sources", A11);
                    A5e.A7Z("impression_selected", Boolean.valueOf(this.A0C.contains(A04)));
                    A5e.A8i("ui_section_index", AbstractC213519w.A0j(i2));
                    A5e.AAR(C5N8.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), null);
                    A5e.A7Z("is_interop_thread", AnonymousClass001.A0L());
                    if (str2 != null && str2.length() > 0) {
                        A5e.AA7("query_session_id", str4);
                    }
                    AbstractC213819z.A15(A5e, rankingLoggingItem);
                    if (l != null) {
                        A5e.A7Z("is_clickable", AnonymousClass001.A0M());
                        A5e.A8i("cm_group_id", l);
                    }
                    C395921c c395921c = (C395921c) C57822wX.A01(17190);
                    if (c395921c.A0a(fbUserSession)) {
                        A5e.AA7("ai_home_version", c395921c.A0n(fbUserSession) ? "ai_studio_v1.5" : "ai_home");
                    }
                    A5e.Eg3();
                }
            }
        }
    }
}

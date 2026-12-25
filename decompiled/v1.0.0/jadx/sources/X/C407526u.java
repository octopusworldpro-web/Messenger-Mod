package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;
import com.facebook.messaging.tray.model.metadata.groupswithactivemembers.TrayListItemGroupsWithActiveMembersMetadata;
import com.facebook.messaging.tray.model.metadata.montage.TrayListItemMontageMetadata;
import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotesMetadata;
import com.facebook.messaging.tray.model.metadata.ranklogging.TrayListItemRankLoggingMetadata;
import com.facebook.messaging.tray.model.metadata.unreadreels.TrayListItemUnreadReelsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.26u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C407526u {
    public static final StaticUnitConfig A0J = new StaticUnitConfig(C0PC.A0N, null, null, "128950834329188", AbstractC404325e.A00("128950834329188"), true);
    public Context A00;
    public FbUserSession A01;
    public C407826x A02;
    public C399222r A03;
    public C407626v A04;
    public C406326d A05;
    public C406726k A06;
    public C407926y A07;
    public GraphQLNotesRepository A08;
    public volatile Boolean A0I;
    public final UserKey A0G = (UserKey) AbstractC58782yE.A02(18007).orNull();
    public final C13Y A0D = new C57762wR(17234);
    public final C13Y A09 = new C57742wP(17242);
    public final C13Y A0E = new C57742wP(114720);
    public final C13Y A0F = new C57742wP(16925);
    public final C13Y A0B = new C57742wP(17006);
    public final C13Y A0C = new C57742wP(17121);
    public final boolean A0H = ((Boolean) C57822wX.A01(131078)).booleanValue();
    public final C13Y A0A = new C57742wP(114988);

    public static final RankingLoggingItem A00(C2R4 c2r4) {
        HeterogeneousMap heterogeneousMap;
        if (c2r4.A03.contains("metadata")) {
            heterogeneousMap = c2r4.A02;
        } else {
            if (C2R4.A04 == null) {
                synchronized (c2r4) {
                    if (C2R4.A04 == null) {
                        C2R4.A04 = HeterogeneousMap.A01;
                    }
                }
            }
            heterogeneousMap = C2R4.A04;
        }
        C2Ri c2Ri = TrayListItemRankLoggingMetadata.A01;
        TrayListItemRankLoggingMetadata trayListItemRankLoggingMetadata = (TrayListItemRankLoggingMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        if (trayListItemRankLoggingMetadata != null) {
            return trayListItemRankLoggingMetadata.A00;
        }
        return null;
    }

    private final C65223Qe A01(C2R4 c2r4) {
        NotePrompt A00 = C2S0.A00(c2r4);
        if (A00 != null) {
            AbstractC213619x.A1O(this.A0D);
            if (this.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (C404525h.A01()) {
                StaticUnitConfig staticUnitConfig = A0J;
                RankingLoggingItem A002 = A00(c2r4);
                C65223Qe c65223Qe = new C65223Qe(staticUnitConfig, null);
                c65223Qe.A01 = A00;
                c65223Qe.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c65223Qe;
            }
        }
        return null;
    }

    private final C404625i A02(C2R4 c2r4) {
        C65054Vlt.A0r(this.A0D.DrS());
        FbUserSession fbUserSession = this.A01;
        NoteWithUserInfo noteWithUserInfo = null;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!C404525h.A05(fbUserSession)) {
            Object DrS = this.A0B.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C33391np c33391np = (C33391np) DrS;
            if (this.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!c33391np.A0A()) {
                return null;
            }
        }
        if (c2r4 == null) {
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 != null) {
                return new C404625i(fbUserSession2, A0J, null, null);
            }
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession3 = this.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        StaticUnitConfig staticUnitConfig = A0J;
        Note A04 = A04(c2r4);
        if (A04 != null) {
            User user = c2r4.A01;
            C65054Vlt.A0r(user);
            noteWithUserInfo = new NoteWithUserInfo(A04, user);
        }
        return new C404625i(fbUserSession3, staticUnitConfig, A03(c2r4), noteWithUserInfo);
    }

    public static final MontageBucketPreview A03(C2R4 c2r4) {
        HeterogeneousMap heterogeneousMap;
        if (c2r4.A03.contains("metadata")) {
            heterogeneousMap = c2r4.A02;
        } else {
            if (C2R4.A04 == null) {
                synchronized (c2r4) {
                    if (C2R4.A04 == null) {
                        C2R4.A04 = HeterogeneousMap.A01;
                    }
                }
            }
            heterogeneousMap = C2R4.A04;
        }
        C2Ri c2Ri = TrayListItemMontageMetadata.A01;
        TrayListItemMontageMetadata trayListItemMontageMetadata = (TrayListItemMontageMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        if (trayListItemMontageMetadata != null) {
            return trayListItemMontageMetadata.A00;
        }
        return null;
    }

    public static final Note A04(C2R4 c2r4) {
        HeterogeneousMap heterogeneousMap;
        if (c2r4.A03.contains("metadata")) {
            heterogeneousMap = c2r4.A02;
        } else {
            if (C2R4.A04 == null) {
                synchronized (c2r4) {
                    if (C2R4.A04 == null) {
                        C2R4.A04 = HeterogeneousMap.A01;
                    }
                }
            }
            heterogeneousMap = C2R4.A04;
        }
        C2Ri c2Ri = TrayListItemNotesMetadata.A01;
        TrayListItemNotesMetadata trayListItemNotesMetadata = (TrayListItemNotesMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        if (trayListItemNotesMetadata != null) {
            return trayListItemNotesMetadata.A00;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0440, code lost:
    
        r35 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0442, code lost:
    
        r24.add((java.lang.Object) new X.C2SB(r6, r28, r4, r30, r31, r5, r2, r7, r35));
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x045c, code lost:
    
        r35 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x045a, code lost:
    
        r30 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x045f, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x03ed, code lost:
    
        X.C65054Vlt.A1C("notesRepository");
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03e2, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x01e6, code lost:
    
        r42 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x01ed, code lost:
    
        if (X.C2XQ.A0K(r6) == true) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x01ef, code lost:
    
        r42 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x01f1, code lost:
    
        if (r6 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x022c, code lost:
    
        r39 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0215, code lost:
    
        r1 = r2.A0p;
        r4 = r55.A0E;
        r5 = r4.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x021f, code lost:
    
        if (r5 == 0) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0221, code lost:
    
        r5 = (X.InterfaceC84854Kj) r5;
        r4 = r55.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0225, code lost:
    
        if (r4 != null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x022f, code lost:
    
        r40 = r5.Eby(r4, r1);
        r4 = r55.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0235, code lost:
    
        if (r4 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x023f, code lost:
    
        r5 = r4.A01();
        r8 = r4.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0247, code lost:
    
        if (r8 != null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0250, code lost:
    
        r8 = (X.InterfaceC84854Kj) r8;
        r7 = r55.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0254, code lost:
    
        if (r7 != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x025b, code lost:
    
        r4 = r55.A09.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0261, code lost:
    
        if (r4 == 0) goto L336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0263, code lost:
    
        r4 = r55.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0265, code lost:
    
        if (r5 == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0267, code lost:
    
        if (r4 != null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x027a, code lost:
    
        r4 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A01(X.C59412zN.A07(), 36592043333321167L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0287, code lost:
    
        r41 = r8.Gpu(r7, r1, r4);
        r6 = r3.A00();
        r4 = (com.facebook.messaging.tray.model.metadata.rankingreasons.TrayListItemRankingReasonsMetadata) r6.A05(com.facebook.messaging.tray.model.metadata.rankingreasons.TrayListItemRankingReasonsMetadata.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0297, code lost:
    
        if (r4 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0299, code lost:
    
        r12 = r4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x029b, code lost:
    
        r6.A05(com.facebook.messaging.tray.model.metadata.impressiondiscount.TrayListItemImpressionDiscountMetadata.A03);
        r11 = r55.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02a2, code lost:
    
        if (r11 != null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02ab, code lost:
    
        r29 = X.C407526u.A0J;
        r10 = new com.facebook.messaging.inbox2.activenow.model.Entity(X.C5VB.A03, null, r2);
        r5 = r55.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02b7, code lost:
    
        if (r5 != null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02c1, code lost:
    
        if (r40 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x02c3, code lost:
    
        r4 = X.EnumC399522u.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x02c5, code lost:
    
        r36 = r5.A0e(r2, r4);
        r33 = A03(r3);
        r28 = A00(r3);
        r5 = r55.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x02d3, code lost:
    
        if (r5 != null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x02e5, code lost:
    
        r2 = r55.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02e7, code lost:
    
        if (r2 != null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02ee, code lost:
    
        if (r1 == 0) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02f0, code lost:
    
        r4 = r55.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x02f2, code lost:
    
        if (r4 != null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02fc, code lost:
    
        r7 = A04(r3);
        r3 = r4.A0B.DrS();
        X.C65054Vlt.A0r(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x030f, code lost:
    
        if (((X.C26P) r3).A0C() == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0311, code lost:
    
        r7 = com.facebook.presence.note.graphql.repository.GraphQLNotesRepository.A02(r4).A01(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0319, code lost:
    
        r3 = r5.A01;
        r51 = r3.CIk(r2, r1);
        r34 = new com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem(r7, com.google.common.collect.RegularImmutableMap.A03, X.C407626v.A01(r51), r51, null, r3.Eby(r2, r1));
        r2 = r55.A0B.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x033a, code lost:
    
        if (r2 == null) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x033c, code lost:
    
        r2 = (X.C33391np) r2;
        r1 = r55.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0340, code lost:
    
        if (r1 != null) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x034b, code lost:
    
        if (r2.A0D(r1) == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x034d, code lost:
    
        r1 = r4.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0351, code lost:
    
        if (r1 == 0) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0353, code lost:
    
        r1 = (X.InterfaceC84854Kj) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0355, code lost:
    
        r2 = (com.facebook.messaging.tray.model.metadata.pinned.TrayListItemPinnedMetadata) r6.A05(com.facebook.messaging.tray.model.metadata.pinned.TrayListItemPinnedMetadata.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x035d, code lost:
    
        if (r2 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x035f, code lost:
    
        r44 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0364, code lost:
    
        if (r2.A00 == true) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0368, code lost:
    
        r25.add((java.lang.Object) new X.C5VG(r11, r28, r29, r10, r13, r32, r33, r34, r1, r36, r12, r14, r39, r40, r41, r42, r43, r44));
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0366, code lost:
    
        r44 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0546, code lost:
    
        X.C65054Vlt.A19(r1, "INVOKE_RETURN");
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0382, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0342, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x05c7, code lost:
    
        X.C65054Vlt.A19(r2, "INVOKE_RETURN");
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x02f4, code lost:
    
        X.C65054Vlt.A1C("notesRepository");
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x02e9, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x02d5, code lost:
    
        X.C65054Vlt.A1C("presenceLoggerItemFactory");
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x02dd, code lost:
    
        if (r41 == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x02df, code lost:
    
        r4 = X.EnumC399522u.A0b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x02e2, code lost:
    
        r4 = X.EnumC399522u.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x02b9, code lost:
    
        X.C65054Vlt.A1C("messengerThreadTileViewDataFactory");
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x02a4, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x02a9, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0269, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x026e, code lost:
    
        if (r4 != null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0275, code lost:
    
        r4 = X.AnonymousClass269.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0270, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x05ce, code lost:
    
        X.C65054Vlt.A19(r4, "INVOKE_RETURN");
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0256, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0249, code lost:
    
        X.C65054Vlt.A19(r8, "INVOKE_RETURN");
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0237, code lost:
    
        X.C65054Vlt.A1C("lowInventoryViewerStatus");
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0227, code lost:
    
        X.C65054Vlt.A1C("fbUserSession");
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x05d5, code lost:
    
        X.C65054Vlt.A19(r5, "INVOKE_RETURN");
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x01f3, code lost:
    
        r4 = r6.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x01f9, code lost:
    
        if (r4 == X.C2VT.A07) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x01fd, code lost:
    
        if (r4 == X.C2VT.A06) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0203, code lost:
    
        if (A04(r3) != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0209, code lost:
    
        if (A03(r3) != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x020b, code lost:
    
        r39 = ((java.lang.Number) r15.getValue()).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x01e4, code lost:
    
        if (r6 != null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x03de, code lost:
    
        r6 = r55.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x03e0, code lost:
    
        if (r6 != null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x03e7, code lost:
    
        r28 = X.C407526u.A0J;
        r7 = r55.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x03eb, code lost:
    
        if (r7 != null) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x03f5, code lost:
    
        r5 = A04(r3);
        r1 = r7.A0B.DrS();
        X.C65054Vlt.A0r(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0408, code lost:
    
        if (((X.C26P) r1).A0C() == false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x040a, code lost:
    
        r5 = com.facebook.presence.note.graphql.repository.GraphQLNotesRepository.A02(r7).A01(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0412, code lost:
    
        r31 = A03(r3);
        r1 = (com.facebook.messaging.tray.model.metadata.rankingreasons.TrayListItemRankingReasonsMetadata) r3.A00().A05(com.facebook.messaging.tray.model.metadata.rankingreasons.TrayListItemRankingReasonsMetadata.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0422, code lost:
    
        if (r1 == null) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0424, code lost:
    
        r7 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0426, code lost:
    
        if (r8 == null) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0428, code lost:
    
        r30 = r8.A09();
        r4 = r8.A0f;
        r1 = r8.A0b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0430, code lost:
    
        if (r1 == null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0432, code lost:
    
        r3 = r55.A0G;
        r1 = r1.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0436, code lost:
    
        if (r3 == r1) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0438, code lost:
    
        if (r3 == null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x043e, code lost:
    
        if (r3.equals(r1) == false) goto L227;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0559  */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v87, types: [com.facebook.user.model.UserKey] */
    /* JADX WARN: Type inference failed for: r1v94, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.4Kj] */
    /* JADX WARN: Type inference failed for: r4v0, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v11, types: [X.4Kj] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.2mS] */
    /* JADX WARN: Type inference failed for: r8v15, types: [X.4Kj] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C404125c A05(C2R9 c2r9) {
        ImmutableList of;
        Object DrS;
        ?? r8;
        String str;
        ThreadSummary threadSummary;
        ImmutableList immutableList;
        ThreadSummary threadSummary2;
        int i;
        C2VT c2vt;
        ThreadKey threadKey;
        boolean z;
        ImmutableList immutableList2;
        UserKey userKey;
        UserKey userKey2;
        C65223Qe A01;
        C137976vo c137976vo;
        GroupPresenceInfo groupPresenceInfo;
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        ImmutableList.Builder builder3 = ImmutableList.builder();
        ImmutableList.Builder builder4 = ImmutableList.builder();
        Object DrS2 = this.A0F.DrS();
        C65054Vlt.A0r(DrS2);
        boolean A0I = ((C30461h9) DrS2).A0I();
        boolean z2 = c2r9.A07;
        C407826x c407826x = this.A02;
        if (c407826x == null) {
            C65054Vlt.A1C("dataCache");
        } else if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            List A0D = c407826x.A0D();
            C0SE c0se = new C0SE(new C62233Ck(this, 98));
            ImmutableList immutableList3 = c2r9.A04;
            C65054Vlt.A0r(immutableList3);
            Iterator it = immutableList3.iterator();
            while (it.hasNext()) {
                C2R4 c2r4 = (C2R4) it.next();
                ThreadKey threadKey2 = c2r4.A00;
                RankingLoggingItem A00 = A00(c2r4);
                TrayListItemGroupsWithActiveMembersMetadata trayListItemGroupsWithActiveMembersMetadata = (TrayListItemGroupsWithActiveMembersMetadata) c2r4.A00().A05(TrayListItemGroupsWithActiveMembersMetadata.A01);
                ThreadSummary threadSummary3 = (trayListItemGroupsWithActiveMembersMetadata == null || (groupPresenceInfo = trayListItemGroupsWithActiveMembersMetadata.A00) == null) ? null : groupPresenceInfo.A00;
                if (threadKey2 == null || !threadKey2.A1T()) {
                    if (threadSummary3 != null) {
                        threadKey2 = threadSummary3.A0f;
                        C65054Vlt.A0r(threadKey2);
                    }
                } else if (threadSummary3 == null) {
                    c137976vo = null;
                    StaticUnitConfig staticUnitConfig = A0J;
                    C65054Vlt.A17(threadKey2, 1);
                    builder4.add((Object) new C137986vp(A00, staticUnitConfig, threadKey2, c137976vo));
                }
                String str2 = threadSummary3.A1o;
                ImmutableList immutableList4 = threadSummary3.A17;
                C65054Vlt.A0r(immutableList4);
                c137976vo = new C137976vo(ImmutableList.copyOf((Collection) AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0E(new C3L7(this, 17), new C34851qt(new C63803Ju(18), new C3C9(immutableList4, 1))), 2))), str2);
                StaticUnitConfig staticUnitConfig2 = A0J;
                C65054Vlt.A17(threadKey2, 1);
                builder4.add((Object) new C137986vp(A00, staticUnitConfig2, threadKey2, c137976vo));
            }
            ImmutableList immutableList5 = c2r9.A05;
            if (immutableList5 == null) {
                C65054Vlt.A19(immutableList5, "INVOKE_RETURN");
            } else {
                Iterator it2 = immutableList5.iterator();
                C404625i c404625i = null;
                C65253Qh c65253Qh = null;
                loop1: while (true) {
                    if (it2.hasNext()) {
                        C2R4 c2r42 = (C2R4) it2.next();
                        if (C2S0.A00(c2r42) != null && (A01 = A01(c2r42)) != null) {
                            builder3.add((Object) A01);
                        }
                        User user = c2r42.A01;
                        String str3 = user.A18;
                        FbUserSession fbUserSession = this.A01;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            break;
                        }
                        String str4 = ((FbUserSessionImpl) fbUserSession).A00;
                        if (str3 != null && str3.equals(str4)) {
                            c404625i = A02(c2r42);
                            TrayListItemUnreadReelsMetadata trayListItemUnreadReelsMetadata = (TrayListItemUnreadReelsMetadata) c2r42.A00().A05(TrayListItemUnreadReelsMetadata.A01);
                            UnreadReelsViewerModel unreadReelsViewerModel = trayListItemUnreadReelsMetadata != null ? trayListItemUnreadReelsMetadata.A00 : null;
                            c65253Qh = null;
                            if (unreadReelsViewerModel != null && unreadReelsViewerModel.A00.size() > 0) {
                                C406326d c406326d = this.A05;
                                if (c406326d == null) {
                                    C65054Vlt.A1C("unreadReelsGating");
                                    break;
                                }
                                if (c406326d.A00()) {
                                    c65253Qh = C65253Qh.A00(A0J, unreadReelsViewerModel);
                                }
                            }
                        } else if (!A0I || z2 || A00(c2r42) == null) {
                            Iterator it3 = A0D.iterator();
                            while (true) {
                                ThreadKey threadKey3 = null;
                                if (!it3.hasNext()) {
                                    threadSummary = null;
                                    break;
                                }
                                ThreadKey threadKey4 = (ThreadKey) it3.next();
                                if (!threadKey4.A1T()) {
                                    C407826x c407826x2 = this.A02;
                                    if (c407826x2 == null) {
                                        C65054Vlt.A1C("dataCache");
                                        break loop1;
                                    }
                                    threadSummary = C407826x.A01(c407826x2, threadKey4).DgQ(threadKey4);
                                    if (threadSummary != null && (immutableList = threadSummary.A17) != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
                                        Iterator it4 = immutableList.iterator();
                                        while (it4.hasNext()) {
                                            ThreadParticipant threadParticipant = (ThreadParticipant) it4.next();
                                            UserKey userKey3 = user.A0p;
                                            C65054Vlt.A16(threadParticipant);
                                            if (C65054Vlt.areEqual(userKey3, threadParticipant.A05.A0F)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            Iterator it5 = A0D.iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    threadSummary2 = null;
                                    i = 0;
                                    c2vt = null;
                                    threadKey = null;
                                    break;
                                }
                                ThreadKey threadKey5 = (ThreadKey) it5.next();
                                if (!threadKey5.A1T()) {
                                    C407826x c407826x3 = this.A02;
                                    if (c407826x3 == null) {
                                        C65054Vlt.A1C("dataCache");
                                        break loop1;
                                    }
                                    threadSummary2 = C407826x.A01(c407826x3, threadKey5).DgQ(threadKey5);
                                    if (threadSummary2 != null && (immutableList2 = threadSummary2.A17) != null && (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty())) {
                                        Iterator it6 = immutableList2.iterator();
                                        while (it6.hasNext()) {
                                            ThreadParticipant threadParticipant2 = (ThreadParticipant) it6.next();
                                            UserKey userKey4 = user.A0p;
                                            C65054Vlt.A16(threadParticipant2);
                                            if (C65054Vlt.areEqual(userKey4, threadParticipant2.A05.A0F)) {
                                                i = (int) threadSummary2.A0N;
                                                c2vt = threadSummary2.A09();
                                                threadKey = threadSummary2.A0f;
                                                ParticipantInfo participantInfo = threadSummary2.A0b;
                                                if (participantInfo != null && ((userKey = this.A0G) == (userKey2 = participantInfo.A0F) || (userKey != null && userKey.equals(userKey2)))) {
                                                    z = true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            z = false;
                        }
                    } else {
                        HeterogeneousMap heterogeneousMap = HeterogeneousMap.A01;
                        ImmutableList build = builder.build();
                        if (build == null) {
                            C65054Vlt.A19(build, "INVOKE_RETURN");
                        } else {
                            ?? build2 = builder2.build();
                            if (build2 != 0) {
                                ?? build3 = builder3.build();
                                if (build3 != 0) {
                                    ImmutableList build4 = builder4.build();
                                    if (build4 == null) {
                                        C65054Vlt.A19(build4, "INVOKE_RETURN");
                                    } else {
                                        C406726k c406726k = this.A06;
                                        if (c406726k != null) {
                                            ?? DrS3 = this.A0B.DrS();
                                            if (DrS3 != 0) {
                                                C13X c13x = ((C33391np) DrS3).A03;
                                                if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJY(C59152yt.A0A, 72339601613393123L) || ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339601613327586L)) {
                                                    java.util.Set A0B = AbstractC34831qr.A0B(AbstractC34831qr.A0E(new C3IE(2), new C34851qt(new C3IE(1), new C3C9(immutableList5, 1))));
                                                    C65054Vlt.A17(A0B, 0);
                                                    if (!A0B.isEmpty()) {
                                                        List<C90524fQ> list = c406726k.A0Y.A02;
                                                        if (!list.isEmpty()) {
                                                            r8 = AnonymousClass001.A11();
                                                            LinkedHashSet A12 = AbstractC213519w.A12();
                                                            for (C90524fQ c90524fQ : list) {
                                                                if (c90524fQ.A0M.contains(EHL.A04) && !AbstractC27628Dw9.A1J(c90524fQ.A0D) && (str = c90524fQ.A07) != null && !AbstractC27628Dw9.A1J(str) && A0B.contains(str) && EnumC60836TtX.A01(c90524fQ.A01) != null && A12.add(str)) {
                                                                    r8.add(c90524fQ);
                                                                }
                                                            }
                                                            of = ImmutableList.copyOf((Collection) r8);
                                                            DrS = this.A0B.DrS();
                                                            if (DrS != null) {
                                                                C33391np c33391np = (C33391np) DrS;
                                                                FbUserSession fbUserSession2 = this.A01;
                                                                if (fbUserSession2 == null) {
                                                                    C65054Vlt.A1C("fbUserSession");
                                                                } else {
                                                                    ImmutableList immutableList6 = null;
                                                                    if (c33391np.A0E(fbUserSession2)) {
                                                                        c404625i = null;
                                                                    } else if (c404625i == null) {
                                                                        c404625i = A02(null);
                                                                    }
                                                                    if (this.A01 == null) {
                                                                        C65054Vlt.A1C("fbUserSession");
                                                                    } else {
                                                                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72342861471626136L)) {
                                                                            FbUserSession fbUserSession3 = this.A01;
                                                                            if (fbUserSession3 == null) {
                                                                                C65054Vlt.A1C("fbUserSession");
                                                                            } else {
                                                                                immutableList6 = ((C52692mS) AbstractC21971Cx.A06(fbUserSession3, 17755)).A00(c404625i, c65253Qh, build3, build, build2, ImmutableList.of(), build4);
                                                                            }
                                                                        }
                                                                        StaticUnitConfig staticUnitConfig3 = C404125c.A0B;
                                                                        StaticUnitConfig staticUnitConfig4 = A0J;
                                                                        C65054Vlt.A0r(this.A0C.DrS());
                                                                        FbUserSession fbUserSession4 = this.A01;
                                                                        if (fbUserSession4 != null) {
                                                                            boolean A07 = ((C26o) AbstractC21971Cx.A06(fbUserSession4, 17258)).A07();
                                                                            Boolean bool = this.A0I;
                                                                            Boolean valueOf = Boolean.valueOf(A07);
                                                                            this.A0I = valueOf;
                                                                            return new C404125c(staticUnitConfig4, c404625i, c65253Qh, heterogeneousMap, build, build2, build3, build4, immutableList6, of, !(bool == null || bool.equals(valueOf)) || (this.A0H && ((C37361Izd) AbstractC213519w.A0l(this.A0A)).A00()));
                                                                        }
                                                                        C65054Vlt.A1C("fbUserSession");
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    r8 = C92368fay.A00;
                                                    of = ImmutableList.copyOf((Collection) r8);
                                                    DrS = this.A0B.DrS();
                                                    if (DrS != null) {
                                                    }
                                                }
                                            }
                                        }
                                        of = ImmutableList.of();
                                        DrS = this.A0B.DrS();
                                        if (DrS != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}

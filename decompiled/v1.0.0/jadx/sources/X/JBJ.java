package X;

import android.text.TextUtils;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.AdsConversionsQPData;
import com.facebook.messaging.model.threads.BookingRequestDetail;
import com.facebook.messaging.model.threads.GroupApprovalInfo;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadLabel;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.NewFriendBumpThreadData;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ProfessionalMetadata;
import com.facebook.messaging.model.threads.ProfileSellingInvoice;
import com.facebook.messaging.model.threads.RelatedPageThreadData;
import com.facebook.messaging.model.threads.SyncedGroupData;
import com.facebook.messaging.model.threads.ThreadBookingRequests;
import com.facebook.messaging.model.threads.ThreadConnectivityContextParam;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadGameData;
import com.facebook.messaging.model.threads.ThreadJoinRequest;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.facebook.messaging.model.threads.ThreadPageMessageAssignedAdmin;
import com.facebook.messaging.model.threads.ThreadPageMessageCustomerTag;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.messaging.model.threads.ads.AdContextMediaAttachmentData;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerDataModel;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerSingleViewModel;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.workshared.syncedgroups.model.WorkSyncGroupModelData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayload;
import com.google.common.base.Optional;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JBJ {
    public final JAy A01 = (JAy) C57822wX.A01(116152);
    public final JBC A02 = new JBC();
    public final JAK A03 = new JAK();
    public final C13X A09 = AbstractC58292xL.A00(new C32282GsY(6));
    public final C13X A06 = C57742wP.A02(33164);
    public final C13X A0C = AbstractC32165Gq0.A0Y();
    public final C13X A0B = C57742wP.A02(262579);
    public final C15300s1 A00 = AbstractC32166Gq1.A0K();
    public final J6R A0A = new J6R();
    public final C13X A05 = C5NA.A0L();
    public final C13X A08 = C57762wR.A00(263104);
    public final C13X A04 = C57742wP.A01();
    public final C13X A07 = C57762wR.A00(82030);

    public static long A00(String str) {
        long j = 0;
        if (str == null) {
            return 0L;
        }
        try {
            j = Long.parseLong(str);
            return j;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("GQLThreadsConverter", "Failed to parse unsent timestamp", e);
            return j;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C1226665u A01(C3I9 c3i9, int i) {
        ImmutableList A0P = c3i9.A0P(i, C1226665u.class);
        if (A0P.isEmpty()) {
            return null;
        }
        return (C1226665u) ((C3I9) A0P.get(0)).A0J(C1226665u.class, 91960430);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static BookingRequestDetail A02(C1226665u c1226665u, String str, String str2) {
        String str3;
        String str4;
        String str5;
        String str6;
        String str7 = null;
        if (c1226665u == null) {
            return null;
        }
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 1014244451, -314517446);
        boolean A10 = AnonymousClass002.A10(A0J);
        C3I9 A0J2 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 3599307, -487622717);
        boolean z = A0J2 != null;
        String A0V = c1226665u.A0V();
        if (A10) {
            A0J.getClass();
            str3 = A0J.A0U();
        } else {
            str3 = null;
        }
        EnumC36488Ijq enumC36488Ijq = (EnumC36488Ijq) c1226665u.getCachedNullableEnum(-1833804136, EnumC36488Ijq.A08);
        String cachedNullableString = c1226665u.getCachedNullableString(-892481550);
        long timeValue = c1226665u.getTimeValue(-1573145462);
        if (A10) {
            A0J.getClass();
            str4 = A0J.getCachedNullableString(1122476465);
            C3I9 c3i9 = (C3I9) A0J.A0F(C1226665u.class, 167134693);
            if (c3i9 != null) {
                str5 = c3i9.A0W();
                if (z) {
                    str6 = null;
                } else {
                    A0J2.getClass();
                    str6 = A0J2.A0V();
                    str7 = A0J2.A0U();
                }
                return new BookingRequestDetail(enumC36488Ijq, cachedNullableString, str4, str, str2, str5, A0V, str3, str6, str7, timeValue);
            }
        } else {
            str4 = null;
        }
        str5 = null;
        if (z) {
        }
        return new BookingRequestDetail(enumC36488Ijq, cachedNullableString, str4, str, str2, str5, A0V, str3, str6, str7, timeValue);
    }

    private ThreadMetadata A03(C34736Hso c34736Hso, ThreadKey threadKey) {
        ImmutableList cachedTreeList = c34736Hso.getCachedTreeList(-279808948, C1226665u.class, 2027860744);
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        AbstractC27097DkO it = cachedTreeList.iterator();
        while (it.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(it);
            C3I9 A0J = AbstractC166108Oq.A0J(A0H, C1226665u.class, -5751371, -844435314);
            if (A0J != null) {
                String cachedNullableString = A0H.getCachedNullableString(1001169767);
                cachedNullableString.getClass();
                String cachedNullableString2 = A0J.getCachedNullableString(-1872044231);
                int intValue = A0J.getIntValue(109264530);
                ThreadGameData threadGameData = new ThreadGameData();
                threadGameData.A01 = cachedNullableString2;
                threadGameData.A00 = intValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0G.put(cachedNullableString, threadGameData);
            }
        }
        ImmutableMap build = A0G.build();
        C3I9 A0J2 = AbstractC166108Oq.A0J(c34736Hso, C34773HtP.class, 696006808, 571461609);
        boolean A10 = A0J2 != null ? AnonymousClass002.A10(A0J2.getCachedNullableTree(256442756, C1226665u.class, -219947540)) : true;
        ThreadMetadata threadMetadata = new ThreadMetadata();
        threadMetadata.A03 = A10;
        threadMetadata.A02 = build;
        threadMetadata.A00 = 0;
        threadMetadata.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadMetadata;
    }

    public static ImmutableMap A04(C34736Hso c34736Hso, java.util.Map map, java.util.Set set) {
        map.clear();
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        C3I9 A0J = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -499608363, 239109615);
        if (A0J != null) {
            AbstractC27097DkO it = A0J.A0P(754397228, C1226665u.class).iterator();
            while (it.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(it);
                C3I9 c3i9 = (C3I9) A0H.A0J(C1226665u.class, 495148243);
                if (c3i9 != null) {
                    String A0V = c3i9.A0V();
                    A0V.getClass();
                    A0G.put(A0V, A0H);
                    if (set.contains(A0V)) {
                        map.put(A0V, Integer.valueOf(A0H.getIntValue(688127530)));
                    }
                }
            }
        }
        return A0G.build();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x000a, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x000a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A05(C34725Hsd c34725Hsd) {
        Class<C34724Hsc> cls;
        int i;
        ImmutableList A0P;
        Class<C34723Hsb> cls2;
        int i2;
        C3I9 c3i9;
        Class<C34722Hsa> cls3;
        int i3;
        C3I9 c3i92;
        String A0T;
        switch (c34725Hsd.mTypeTag) {
            case -461623551:
                cls = C34724Hsc.class;
                i = 1385092378;
                A0P = c34725Hsd.A0P(i, cls);
                break;
            case -97885392:
                cls = C34724Hsc.class;
                i = 1465199736;
                A0P = c34725Hsd.A0P(i, cls);
                break;
            default:
                A0P = null;
                break;
        }
        AbstractC27097DkO it = A0P.iterator();
        while (it.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(it);
            switch (A0H.mTypeTag) {
                case 1385092378:
                    cls2 = C34723Hsb.class;
                    i2 = -1487631290;
                    c3i9 = (C3I9) A0H.A0J(cls2, i2);
                    if (c3i9 == null) {
                        switch (c3i9.mTypeTag) {
                            case -1487631290:
                                cls3 = C34722Hsa.class;
                                i3 = 150691226;
                                c3i92 = (C3I9) c3i9.A0G(cls3, i3);
                                if (c3i92 != null && (A0T = c3i92.A0T()) != null) {
                                    return A0T;
                                }
                                break;
                            case 1826719318:
                                cls3 = C34722Hsa.class;
                                i3 = 136402465;
                                c3i92 = (C3I9) c3i9.A0G(cls3, i3);
                                if (c3i92 != null) {
                                    return A0T;
                                }
                                continue;
                        }
                    } else {
                        continue;
                    }
                    break;
                case 1465199736:
                    cls2 = C34723Hsb.class;
                    i2 = 1826719318;
                    c3i9 = (C3I9) A0H.A0J(cls2, i2);
                    if (c3i9 == null) {
                    }
                    break;
            }
        }
        return null;
    }

    public static String A06(C34736Hso c34736Hso) {
        if (c34736Hso.getBooleanValue(-598351926)) {
            return AbstractC213419v.A00(772);
        }
        EnumC66033Wl enumC66033Wl = (EnumC66033Wl) c34736Hso.getCachedNullableEnum(-1268966290, EnumC66033Wl.A02);
        enumC66033Wl.getClass();
        return enumC66033Wl.name().toLowerCase(Locale.US);
    }

    public static void A07(L6M l6m, C2UJ c2uj) {
        EnumC66023Wk enumC66023Wk;
        if (l6m != null) {
            int ordinal = l6m.ordinal();
            if (ordinal == 5) {
                enumC66023Wk = EnumC66023Wk.A06;
            } else if (ordinal == 4) {
                enumC66023Wk = EnumC66023Wk.A05;
            } else if (ordinal == 1) {
                enumC66023Wk = EnumC66023Wk.A03;
            } else if (ordinal != 3) {
                return;
            } else {
                enumC66023Wk = EnumC66023Wk.A04;
            }
            c2uj.A1F = new SingletonImmutableSet(enumC66023Wk);
        }
    }

    public static void A08(EnumC24096BuF enumC24096BuF, C2UJ c2uj) {
        EnumC53142nD enumC53142nD;
        if (enumC24096BuF != null) {
            int ordinal = enumC24096BuF.ordinal();
            if (ordinal == 2) {
                enumC53142nD = EnumC53142nD.A04;
            } else if (ordinal == 3) {
                enumC53142nD = EnumC53142nD.A05;
            } else if (ordinal != 1) {
                return;
            } else {
                enumC53142nD = EnumC53142nD.A03;
            }
            c2uj.A1O = Integer.valueOf(enumC53142nD.takedownState);
        }
    }

    public ThreadKey A09(C34736Hso c34736Hso, User user) {
        String A0k;
        JAK jak;
        C3I9 A0J = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1184643414, -457674623);
        if (!((A0J == null || (AbstractC32165Gq0.A1F(A0J) == null && A0J.getCachedNullableString(1333068768) == null)) ? false : true)) {
            jak = this.A03;
            A0k = C0PJ.A0c("ThreadKey is invalid: ", c34736Hso.A0V());
        } else {
            if (EnumC21941Cr.A0S == EnumC21941Cr.A00(A06(c34736Hso))) {
                long A08 = AbstractC32166Gq1.A08(A0J, 1930607596);
                this.A0C.DrS();
                if (A08 != 0) {
                    return ThreadKey.A0H(A08);
                }
                return null;
            }
            if (c34736Hso.getBooleanValue(-914085697) && EnumC21941Cr.A00(A06(c34736Hso)) == EnumC21941Cr.A0F) {
                long A082 = AbstractC32166Gq1.A08(A0J, 1930607596);
                this.A0B.DrS();
                return ThreadKey.A08(A082);
            }
            Enum cachedNullableEnum = c34736Hso.getCachedNullableEnum(-369360379, EnumC53702oO.A0E);
            if (cachedNullableEnum == EnumC53702oO.A04) {
                return ThreadKey.A07(AbstractC32166Gq1.A08(A0J, 1930607596));
            }
            if (cachedNullableEnum == EnumC53702oO.A08 || cachedNullableEnum == EnumC53702oO.A09) {
                return ThreadKey.A0A(AbstractC32166Gq1.A08(A0J, 1930607596));
            }
            if (cachedNullableEnum == EnumC53702oO.A07) {
                return ThreadKey.A09(AbstractC32166Gq1.A08(A0J, 1930607596));
            }
            if (c34736Hso.getBooleanValue(-914085697)) {
                return ThreadKey.A0C(AbstractC32166Gq1.A08(A0J, 1930607596));
            }
            String cachedNullableString = A0J.getCachedNullableString(1333068768);
            if (cachedNullableString != null) {
                if (user != null) {
                    return ThreadKey.A0X(Long.parseLong(cachedNullableString), Long.parseLong(user.A18));
                }
                C15700sj.A0E("GQLThreadsConverter", "null_logged_in_user in getThreadKeyFromThreadInfo. Returning null.");
                return null;
            }
            StringBuilder A0x = AnonymousClass001.A0x("Thread key is missing other user id. Folder: ");
            Enum cachedNullableEnum2 = c34736Hso.getCachedNullableEnum(-1268966290, EnumC66033Wl.A02);
            A0x.append(cachedNullableEnum2 != null ? cachedNullableEnum2.toString() : StrictModeDI.empty);
            A0x.append(", Is archived: ");
            A0x.append(c34736Hso.getBooleanValue(-598351926));
            A0x.append(", Fbid: ");
            A0k = AnonymousClass001.A0k(AbstractC32165Gq0.A1F(A0J), A0x);
            jak = this.A03;
        }
        jak.A04(A0k);
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(14:900|901|(2:902|903)|(10:905|906|907|(1:911)|912|(1:914)(1:921)|915|(1:917)|918|919)|925|906|907|(2:909|911)|912|(0)(0)|915|(0)|918|919) */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x05e6, code lost:
    
        if (r1 == null) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0967, code lost:
    
        if (r5.getBooleanValue(887162311) == false) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0333, code lost:
    
        if (r14.size() < 2) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x1167, code lost:
    
        if (r5 == false) goto L560;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x16a7, code lost:
    
        if (r5 == 0) goto L748;
     */
    /* JADX WARN: Code restructure failed: missing block: B:865:0x0c13, code lost:
    
        if (X.C1Ns.A08(r8) == false) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:866:0x0c15, code lost:
    
        r6 = android.util.Pair.create(r8, r10.A0U());
     */
    /* JADX WARN: Code restructure failed: missing block: B:867:0x0c1d, code lost:
    
        if (r6 == null) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:868:0x0c1f, code lost:
    
        r1 = (java.lang.String) r6.first;
        r0 = (java.lang.String) r6.second;
     */
    /* JADX WARN: Code restructure failed: missing block: B:883:0x0c67, code lost:
    
        if (X.C1Ns.A08(r8) == false) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:888:0x0c80, code lost:
    
        if (X.C1Ns.A08(r8) == false) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:923:0x0ce6, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:924:0x0ce7, code lost:
    
        X.C15700sj.A0Q("GQLThreadThemeConverter", r5, "participantId (%s) cannot be parsed to long", r9.getCachedNullableString(165695911));
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x04a9, code lost:
    
        if (r0.getBooleanValue(2133719108) != false) goto L142;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:259:0x0901. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:551:0x1470. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x06c9  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0814  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x082b  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0885  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x08f2  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0bb5  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0942  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0adb  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0ae1  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0b00  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0b60  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0b66  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0b88  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0e08  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0e88  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0ea0  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0e56 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0eea  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0fd6  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0fe2  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0fef  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x100b  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x10c2  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x1105  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x1162  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x1181  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x11c5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x12e2  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x13fb  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x142c  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x14a0  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x14aa  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x14ba  */
    /* JADX WARN: Removed duplicated region for block: B:571:0x1515  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x1528  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x151b  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x14fa  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x14fe  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:650:0x1688  */
    /* JADX WARN: Removed duplicated region for block: B:657:0x17d0  */
    /* JADX WARN: Removed duplicated region for block: B:689:0x16e2  */
    /* JADX WARN: Removed duplicated region for block: B:693:0x1714  */
    /* JADX WARN: Removed duplicated region for block: B:696:0x172f  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x1742  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:747:0x18e4  */
    /* JADX WARN: Removed duplicated region for block: B:749:0x18e8  */
    /* JADX WARN: Removed duplicated region for block: B:752:0x1909  */
    /* JADX WARN: Removed duplicated region for block: B:757:0x1959  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:776:0x19b6  */
    /* JADX WARN: Removed duplicated region for block: B:816:0x1a30  */
    /* JADX WARN: Removed duplicated region for block: B:819:0x1a4b  */
    /* JADX WARN: Removed duplicated region for block: B:833:0x1a22  */
    /* JADX WARN: Removed duplicated region for block: B:834:0x17cc  */
    /* JADX WARN: Removed duplicated region for block: B:835:0x152e  */
    /* JADX WARN: Removed duplicated region for block: B:836:0x1204  */
    /* JADX WARN: Removed duplicated region for block: B:838:0x1229  */
    /* JADX WARN: Removed duplicated region for block: B:854:0x0bc5  */
    /* JADX WARN: Removed duplicated region for block: B:856:0x0bd7  */
    /* JADX WARN: Removed duplicated region for block: B:858:0x0be9  */
    /* JADX WARN: Removed duplicated region for block: B:861:0x0bfd  */
    /* JADX WARN: Removed duplicated region for block: B:889:0x0c83  */
    /* JADX WARN: Removed duplicated region for block: B:890:0x0c86  */
    /* JADX WARN: Removed duplicated region for block: B:891:0x0c8a  */
    /* JADX WARN: Removed duplicated region for block: B:892:0x0c8e  */
    /* JADX WARN: Removed duplicated region for block: B:914:0x0d00  */
    /* JADX WARN: Removed duplicated region for block: B:917:0x0d0a  */
    /* JADX WARN: Removed duplicated region for block: B:921:0x0d1a  */
    /* JADX WARN: Removed duplicated region for block: B:933:0x0d2e  */
    /* JADX WARN: Removed duplicated region for block: B:948:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x04a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThreadSummary A0A(FbUserSession fbUserSession, C34736Hso c34736Hso, ThreadKey threadKey, User user, ImmutableMap immutableMap) {
        ImmutableMap build;
        Class<C34729Hsh> cls;
        int i;
        C3I9 A0J;
        String A0V;
        String cachedNullableString;
        ImmutableMap build2;
        String A0V2;
        String cachedNullableString2;
        String cachedNullableString3;
        C3I9 A0J2;
        ArrayList A11;
        C2Tf c2Tf;
        C3I9 A0J3;
        String A0U;
        C3I9 A0J4;
        C3I9 c3i9;
        EnumC21941Cr A00;
        String cachedNullableString4;
        L6M l6m;
        EnumC36424Iio enumC36424Iio;
        C3I9 A0J5;
        ThreadCustomization threadCustomization;
        ImmutableList cachedTreeList;
        ImmutableMap A0H;
        long j;
        String formatStrLocaleSafe;
        String cachedNullableString5;
        String cachedNullableString6;
        String cachedNullableString7;
        C3I9 A0J6;
        C3I9 A0J7;
        C3I9 A0J8;
        int i2;
        C1226665u c1226665u;
        int i3;
        C1226665u c1226665u2;
        int i4;
        C1226665u c1226665u3;
        C3I9 A0J9;
        String A0V3;
        C3I9 A0J10;
        C3I9 A0J11;
        C3I9 A0J12;
        C3I9 A0J13;
        C3I9 A0J14;
        C3I9 A0J15;
        ImmutableList cachedTreeList2;
        AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel;
        InterfaceC39065Jtj interfaceC39065Jtj;
        boolean z;
        C3I9 A0J16;
        NewFriendBumpThreadData newFriendBumpThreadData;
        InterfaceC39074Jts interfaceC39074Jts;
        C3I9 A0J17;
        C34773HtP c34773HtP;
        String cachedNullableString8;
        C3I9 A0J18;
        WorkSyncGroupModelData workSyncGroupModelData;
        String cachedNullableString9;
        InterfaceC39059Jtd interfaceC39059Jtd;
        String str;
        InterfaceC39618K6n DCX;
        InterfaceC39616K6l Cqo;
        C3I9 A0J19;
        C3I9 A0J20;
        InterfaceC39171JvR interfaceC39171JvR;
        ImmutableMap immutableMap2;
        String cachedNullableString10;
        String cachedNullableString11;
        int i5;
        InterfaceC39684K9b DfK;
        long parseLong;
        String cachedNullableString12;
        String cachedNullableString13;
        ThreadKey threadKey2;
        C3I9 A0J21;
        C3I9 A0J22;
        int parseInt;
        C34773HtP c34773HtP2;
        String str2;
        Class<C34735Hsn> cls2;
        int i6;
        C3I9 c3i92;
        C3I9 A0J23;
        C3I9 A0J24;
        C3I9 A0J25;
        C3I9 c3i93;
        C3I9 A0J26;
        C3I9 A0J27;
        String A0V4;
        String A0V5;
        EnumC36390IiE enumC36390IiE;
        String A0W;
        ImmutableList CwX;
        InterfaceC39617K6m CUx;
        InterfaceC39687K9e interfaceC39687K9e;
        InterfaceC39774KCn interfaceC39774KCn;
        String BG7;
        EnumC36380Ii4 enumC36380Ii4;
        AbstractC27097DkO it;
        boolean z2;
        int i7;
        int i8;
        MarketplaceThreadUserData marketplaceThreadUserData;
        double d;
        boolean z3;
        int i9;
        boolean z4;
        int i10;
        MarketplaceThreadUserData marketplaceThreadUserData2;
        ProfileSellingInvoice profileSellingInvoice;
        TreeJNI cachedNullableTree;
        String A002;
        int intValue;
        EnumC99174vn enumC99174vn;
        String str3;
        C3I9 A0b;
        String A0U2;
        String cachedNullableStringDef;
        C136346sm c136346sm;
        String str4;
        C136326sk DWv;
        C3I9 A0J28;
        EnumC51142jg A08;
        C3I9 A0J29;
        C136346sm c136346sm2;
        boolean z5;
        String A17;
        C1226665u A0V6;
        C1226665u A0b2;
        C1226665u A0b3;
        C23198Bcw c23198Bcw;
        C23197Bcv c23197Bcv;
        C3I9 A0J30;
        String A0U3;
        C1226665u A0V7;
        C1226665u A0b4;
        String A0T;
        String cachedNullableString14;
        C3I9 A0J31;
        long A04;
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = threadKey;
        C3I9 A0J32 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1599464154, -148606817);
        if (A0J32 == null) {
            build = RegularImmutableMap.A03;
        } else {
            ImmutableList A0O = A0J32.A0O(-180231455, C34730Hsi.class);
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            AbstractC27097DkO it2 = A0O.iterator();
            while (it2.hasNext()) {
                C3I9 A0H2 = AbstractC32165Gq0.A0H(it2);
                switch (A0H2.mTypeTag) {
                    case -180231455:
                        cls = C34729Hsh.class;
                        i = 501102845;
                        A0J = AbstractC166108Oq.A0J(A0H2, cls, 92645877, i);
                        if (A0J != null && (A0V = A0J.A0V()) != null && (cachedNullableString = A0H2.getCachedNullableString(-679371726)) != null) {
                            A0G.put(A0V, AbstractC213619x.A0R(cachedNullableString));
                            break;
                        }
                        break;
                    case 1998679119:
                        cls = C34729Hsh.class;
                        i = 226996604;
                        A0J = AbstractC166108Oq.A0J(A0H2, cls, 92645877, i);
                        if (A0J != null) {
                            A0G.put(A0V, AbstractC213619x.A0R(cachedNullableString));
                            break;
                        }
                }
            }
            build = A0G.build();
        }
        C3I9 A0J33 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -336063036, -899608879);
        if (A0J33 == null) {
            build2 = RegularImmutableMap.A03;
        } else {
            ImmutableList A0O2 = A0J33.A0O(1998679119, C34730Hsi.class);
            ImmutableMap.Builder A0G2 = AbstractC213619x.A0G();
            AbstractC27097DkO it3 = A0O2.iterator();
            while (it3.hasNext()) {
                C3I9 A0H3 = AbstractC32165Gq0.A0H(it3);
                C3I9 A0J34 = AbstractC166108Oq.A0J(A0H3, C34729Hsh.class, 92645877, 226996604);
                if (A0J34 != null && (A0V2 = A0J34.A0V()) != null && (cachedNullableString2 = A0H3.getCachedNullableString(-679371726)) != null && (cachedNullableString3 = A0H3.getCachedNullableString(-450813335)) != null) {
                    A0G2.put(A0V2, new Pair(AbstractC213619x.A0R(cachedNullableString3), AbstractC213619x.A0R(cachedNullableString2)));
                }
            }
            build2 = A0G2.build();
        }
        HashSet A15 = AnonymousClass001.A15();
        HashMap A14 = AnonymousClass001.A14();
        AbstractC27097DkO it4 = c34736Hso.getCachedTreeList(-253143335, C1226665u.class, 1511545452).iterator();
        while (it4.hasNext()) {
            A15.add(AbstractC32165Gq0.A0H(it4).A0V());
        }
        C1226665u A0I = AbstractC32165Gq0.A0I(c34736Hso, -1224321666, -418734808);
        if (A0I == null) {
            if (immutableMap != null && (A0J2 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -904965874, -1169248738)) != null) {
                JAy jAy = this.A01;
                ImmutableList A0O3 = A0J2.A0O(-1491418966, C1226665u.class);
                ImmutableMap A042 = A04(c34736Hso, A14, A15);
                ImmutableList cachedStringList = c34736Hso.getCachedStringList(1660330086);
                A11 = AnonymousClass001.A11();
                AbstractC27097DkO it5 = A0O3.iterator();
                while (it5.hasNext()) {
                    C3I9 A0J35 = AbstractC166108Oq.A0J(AbstractC32165Gq0.A0H(it5), C1226665u.class, 299287051, 769020727);
                    if (A0J35 != null) {
                        String A0V8 = A0J35.A0V();
                        Preconditions.checkNotNull(A0V8, "No user id");
                        User user2 = (User) immutableMap.get(A0V8);
                        boolean contains = A15.contains(A0V8);
                        Integer valueOf = Integer.valueOf(contains ? AnonymousClass001.A00(A14.get(A0V8)) : EnumC45082Tl.A04.dbValue);
                        if (user2 == null) {
                            C15700sj.A0M("GQLUserConverter", "User with id %s not found in users list", A0V8);
                            c2Tf = new C2Tf();
                            c2Tf.A00(C2TM.A03(EnumC21711Bk.A0D, C5N9.A0d(A0V8), A0V8));
                        } else {
                            UserKey userKey = user2.A0p;
                            String str5 = user2.A0b.displayName;
                            String A06 = user2.A06();
                            boolean z6 = user2.A1h;
                            EnumC21711Bk enumC21711Bk = user2.A0Y;
                            if (str5 == null) {
                                ((C6SM) jAy.A00.DrS()).A00(fbUserSession, "GQUserConverter.getThreadParticipantsFromModel", userKey != null ? userKey.id : "null_key");
                            }
                            EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
                            C1Bn c1Bn = C1Bn.A05;
                            C65054Vlt.A17(enumC21711Bk, 0);
                            ParticipantInfo A003 = C2TM.A00(enumC21711Bk, enumC44682Qs, userKey, null, c1Bn, A06, str5, null, null, A0V8, null, null, null, 0, 0, 0, 0L, 0L, 0L, 0L, -1L, z6, false);
                            c2Tf = new C2Tf();
                            c2Tf.A00(A003);
                            Number number = (Number) build.get(A0V8);
                            if (number != null) {
                                c2Tf.A01 = number.longValue();
                            }
                            Pair pair = (Pair) build2.get(A0V8);
                            if (pair != null) {
                                c2Tf.A02 = AnonymousClass001.A04(pair.first);
                                c2Tf.A03 = AnonymousClass001.A04(pair.second);
                            }
                            c2Tf.A0G = contains;
                            c2Tf.A01(EnumC45082Tl.A00(valueOf.intValue()));
                            c2Tf.A08 = JAy.A03(A0V8, A042);
                            c2Tf.A00 = JAy.A00(A042, A0V8);
                        }
                        C2Tf c2Tf2 = new C2Tf(new ThreadParticipant(c2Tf));
                        c2Tf2.A0J = cachedStringList.contains(A0V8);
                        AbstractC32165Gq0.A1P(c2Tf2, A11);
                    }
                }
            }
            JAK jak = this.A03;
            String A0V9 = c34736Hso.A0V();
            StringBuilder A0v = AnonymousClass001.A0v(threadKey, "threadKey=");
            A0v.append(", threadInfoId=");
            A0v.append(A0V9);
            JAK.A00(jak).Gd6("invalid_gql_participants", A0v.toString());
            A0J3 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1051858651, 862822392);
            if (A0J3 == null) {
                ImmutableList A0O4 = A0J3.A0O(526210280, C1226665u.class);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC27097DkO it6 = A0O4.iterator();
                while (it6.hasNext()) {
                    C3I9 A0J36 = AbstractC166108Oq.A0J(AbstractC32165Gq0.A0H(it6), C35308I4w.class, 266399994, -1711920912);
                    if (A0J36 != null) {
                        ParticipantInfo A03 = C2TM.A03(AbstractC32165Gq0.A0a(A0J36), C5N9.A0d(A0J36.A0V()), A0J36.A0U());
                        C2Tf c2Tf3 = new C2Tf();
                        c2Tf3.A00(A03);
                        AbstractC32165Gq0.A1P(c2Tf3, A112);
                    }
                }
                c2uj.A14 = ImmutableList.copyOf((Collection) A112);
            } else {
                this.A03.A04(C0PJ.A0c("Invalid bot thread participant information: ", c34736Hso.A0V()));
            }
            if (user != null) {
                if (c34736Hso.getIntValue(1949198463) == 0) {
                    A04 = AbstractC32166Gq1.A08(c34736Hso, 568848365);
                    String str6 = user.A18;
                    if (build2.containsKey(str6)) {
                        A04 = Math.max(AnonymousClass001.A04(((Pair) build2.get(str6)).second), A04);
                    }
                } else {
                    String str7 = user.A18;
                    A04 = build2.containsKey(str7) ? AnonymousClass001.A04(((Pair) build2.get(str7)).second) : 0L;
                }
                c2uj.A0C = A04;
            }
            c2uj.A0K = -1L;
            A0U = c34736Hso.A0U();
            if (A0U != null) {
                c2uj.A1o = A0U;
            }
            A0J4 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1528054622, 707090160);
            if (A0J4 != null) {
                ImmutableList A0O5 = A0J4.A0O(-495646136, C1226665u.class);
                if (A0O5.size() == 1) {
                    C1226665u c1226665u4 = (C1226665u) A0O5.get(0);
                    C3I9 A0J37 = AbstractC166108Oq.A0J(c1226665u4, C1226665u.class, 94043496, 970734768);
                    CallToAction callToAction = null;
                    if (A0J37 == null || (str3 = A0J37.A0V()) == null || (A0b = AbstractC166108Oq.A0J(A0J37, C1226665u.class, 266399994, -1866644084)) == null || (A0U2 = A0b.A0U()) == null) {
                        C1226665u A0V10 = AbstractC32166Gq1.A0V(c1226665u4);
                        if (A0V10 == null || (A0b = A0V10.A0b()) == null || (str3 = A0b.A0V()) == null) {
                            str3 = null;
                            if (c1226665u4.getTypeName() != null && user != null) {
                                JBC jbc = this.A02;
                                String typeName = c1226665u4.getTypeName();
                                boolean z7 = c1226665u4.getBooleanValue(-2058254867);
                                A08 = jbc.A08(user, typeName, str3, c1226665u4.getCachedNullableStringDef(-549161105, "GraphQLPageAdminReplyType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()), c1226665u4.getCachedNullableStringDef(-1496212802, "GraphQLPeerToPeerPaymentMessageType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()), z7);
                                A0J29 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -2061635299, -316652349);
                                if (A0J29 != null || (A0T = A0J29.A0T()) == null || (cachedNullableString14 = A0J29.getCachedNullableString(1590012271)) == null) {
                                    c136346sm2 = (C136346sm) c1226665u4.getCachedNullableTree(244603111, C136346sm.class, 1042585914);
                                    z5 = false;
                                    if (c136346sm2 != null && (A0V7 = AbstractC32166Gq1.A0V(c1226665u4)) != null && (A0b4 = A0V7.A0b()) != null && !C1Ns.A08(A0b4.A0V())) {
                                        z5 = true;
                                    }
                                    boolean z8 = false;
                                    if (z5) {
                                        C23198Bcw c23198Bcw2 = (C23198Bcw) this.A09.DrS();
                                        c136346sm2.getClass();
                                        InterfaceC27435Dsf A004 = c23198Bcw2.A00(c136346sm2, AnonymousClass002.A0v((A00(c1226665u4.getCachedNullableString(-153828060)) > 0L ? 1 : (A00(c1226665u4.getCachedNullableString(-153828060)) == 0L ? 0 : -1))));
                                        A004.getClass();
                                        if (A004.GYp()) {
                                            z8 = true;
                                        }
                                    }
                                    if (A08 == EnumC51142jg.A0O) {
                                        C3I9 A0J38 = AbstractC166108Oq.A0J(c1226665u4, C1226665u.class, 954925063, 965812481);
                                        if (A0J38 != null && !C1Ns.A08(A0J38.A0T()) && !z8) {
                                            c2uj.A1w = AbstractC32165Gq0.A17(c1226665u4);
                                        } else if (c136346sm2 != null && (A0V6 = AbstractC32166Gq1.A0V(c1226665u4)) != null && (A0b2 = A0V6.A0b()) != null && !C1Ns.A08(A0b2.A0V())) {
                                            C1226665u A0V11 = AbstractC32166Gq1.A0V(c1226665u4);
                                            if (A0V11 == null || (A0b3 = A0V11.A0b()) == null) {
                                                A17 = null;
                                            } else {
                                                C3I9 A0J39 = AbstractC166108Oq.A0J(c1226665u4, C1226665u.class, 94043496, 970734768);
                                                if (A0J39 == null || (A0J30 = AbstractC166108Oq.A0J(A0J39, C1226665u.class, 266399994, -1866644084)) == null || (A0U3 = A0J30.A0U()) == null) {
                                                    boolean A09 = C1Ns.A09(C1D5.A02(fbUserSession).mUserId, A0b3.A0V());
                                                    c23198Bcw = (C23198Bcw) this.A09.DrS();
                                                    c23197Bcv = A09 ? new C23197Bcv(c136346sm2, null, null, A00(c1226665u4.getCachedNullableString(-153828060))) : new C23197Bcv(c136346sm2, A0b3.A0U(), null, A00(c1226665u4.getCachedNullableString(-153828060)));
                                                } else {
                                                    c23198Bcw = (C23198Bcw) this.A09.DrS();
                                                    c23197Bcv = new C23197Bcv(c136346sm2, A0U3, null, A00(c1226665u4.getCachedNullableString(-153828060)));
                                                }
                                                A17 = c23198Bcw.A01(c23197Bcv);
                                            }
                                            c2uj.A1f = A17;
                                        }
                                    }
                                    A17 = AbstractC32165Gq0.A17(c1226665u4);
                                    c2uj.A1f = A17;
                                } else {
                                    this.A07.DrS();
                                    long parseLong2 = Long.parseLong(cachedNullableString14);
                                    boolean booleanValue = A0J29.getBooleanValue(-1301479854);
                                    String cachedNullableString15 = A0J29.getCachedNullableString(32190309);
                                    EnumC21711Bk enumC21711Bk2 = EnumC21711Bk.A0D;
                                    if (cachedNullableString15 != null && A0I != null) {
                                        AbstractC27097DkO it7 = A0I.A0n().iterator();
                                        while (true) {
                                            if (it7.hasNext()) {
                                                C1226665u c1226665u5 = (C1226665u) it7.next();
                                                String A0V12 = c1226665u5.A0V();
                                                if (A0V12 != null && A0V12.equals(cachedNullableString15)) {
                                                    C34778HtU A0e = c1226665u5.A0e();
                                                    if (A0e != null) {
                                                        String A0U4 = A0e.A0U();
                                                        EnumC21711Bk A0a = AbstractC32165Gq0.A0a(A0e);
                                                        if (A0U4 != null && A0a != enumC21711Bk2) {
                                                            ParticipantInfo A032 = C2TM.A03(A0a, C5N9.A0d(cachedNullableString15), A0U4);
                                                            if (!booleanValue && ((A0J31 = AbstractC166108Oq.A0J(c1226665u4, C1226665u.class, 954925063, 965812481)) == null || !C1Ns.A08(A0J31.A0T()))) {
                                                                c2uj.A0b = A032;
                                                                c2uj.A1w = A0T;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    c2uj.A1f = A0T;
                                    c2uj.A0D = parseLong2;
                                }
                                if (A08 != EnumC51142jg.A0E) {
                                    c2uj.A0A(C2VT.A07);
                                } else if (A08 == EnumC51142jg.A0F) {
                                    c2uj.A0A(C2VT.A06);
                                } else {
                                    c2uj.A0A(C2VT.A03);
                                }
                                this.A08.DrS();
                                c2uj.A0t = null;
                            }
                            c2uj.A1m = AbstractC32165Gq0.A1A(c1226665u4);
                            c2uj.A0H(c1226665u4.getCachedNullableStringDef(1616102560, C4NA.A00(23), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
                            cachedNullableStringDef = c1226665u4.getCachedNullableStringDef(-364417194, "GraphQLMNCommerceMessageType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            if (cachedNullableStringDef == null) {
                                cachedNullableStringDef = null;
                            }
                            c2uj.A1l = cachedNullableStringDef;
                            c136346sm = (C136346sm) c1226665u4.getCachedNullableTree(244603111, C136346sm.class, 1042585914);
                            if (c136346sm != null && (DWv = c136346sm.DWv()) != null && (A0J28 = AbstractC166108Oq.A0J(DWv, C1226665u.class, 2144758284, 2047713190)) != null) {
                                callToAction = AbstractC96448gwO.A00((C34718HsW) A0J28.getCachedNullableTree(322316244, C34718HsW.class, 423528630));
                                str4 = A0J28.getCachedNullableStringDef(-2114235146, C4NA.A00(87), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            }
                            str4 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                            c2uj.A0I(str4);
                            c2uj.A0V = callToAction;
                            String cachedNullableString16 = c1226665u4.getCachedNullableString(-679371726);
                            c2uj.A0A = cachedNullableString16 == null ? Long.parseLong(cachedNullableString16) : -1L;
                        } else {
                            A0U2 = A0b.A0U();
                        }
                    }
                    EnumC21711Bk A0a2 = AbstractC32165Gq0.A0a(A0b);
                    if (str3 != null) {
                        c2uj.A0b = new ParticipantInfo(A0a2, EnumC44682Qs.A04, C5N9.A0d(str3), null, C1Bn.A05, A0U2, null, null, null, null, null, null, null, null, 0, 0, 0, -1L, 0L, 0L, 0L, 0L, false, false, false, false);
                    }
                    if (c1226665u4.getTypeName() != null) {
                        JBC jbc2 = this.A02;
                        String typeName2 = c1226665u4.getTypeName();
                        if (c1226665u4.getBooleanValue(-2058254867)) {
                        }
                        A08 = jbc2.A08(user, typeName2, str3, c1226665u4.getCachedNullableStringDef(-549161105, "GraphQLPageAdminReplyType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()), c1226665u4.getCachedNullableStringDef(-1496212802, "GraphQLPeerToPeerPaymentMessageType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()), z7);
                        A0J29 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -2061635299, -316652349);
                        if (A0J29 != null) {
                        }
                        c136346sm2 = (C136346sm) c1226665u4.getCachedNullableTree(244603111, C136346sm.class, 1042585914);
                        z5 = false;
                        if (c136346sm2 != null) {
                            z5 = true;
                        }
                        boolean z82 = false;
                        if (z5) {
                        }
                        if (A08 == EnumC51142jg.A0O) {
                        }
                        A17 = AbstractC32165Gq0.A17(c1226665u4);
                        c2uj.A1f = A17;
                        if (A08 != EnumC51142jg.A0E) {
                        }
                        this.A08.DrS();
                        c2uj.A0t = null;
                    }
                    c2uj.A1m = AbstractC32165Gq0.A1A(c1226665u4);
                    c2uj.A0H(c1226665u4.getCachedNullableStringDef(1616102560, C4NA.A00(23), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
                    cachedNullableStringDef = c1226665u4.getCachedNullableStringDef(-364417194, "GraphQLMNCommerceMessageType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                    if (cachedNullableStringDef == null) {
                    }
                    c2uj.A1l = cachedNullableStringDef;
                    c136346sm = (C136346sm) c1226665u4.getCachedNullableTree(244603111, C136346sm.class, 1042585914);
                    if (c136346sm != null) {
                        callToAction = AbstractC96448gwO.A00((C34718HsW) A0J28.getCachedNullableTree(322316244, C34718HsW.class, 423528630));
                        str4 = A0J28.getCachedNullableStringDef(-2114235146, C4NA.A00(87), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                    }
                    str4 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                    c2uj.A0I(str4);
                    c2uj.A0V = callToAction;
                    String cachedNullableString162 = c1226665u4.getCachedNullableString(-679371726);
                    c2uj.A0A = cachedNullableString162 == null ? Long.parseLong(cachedNullableString162) : -1L;
                }
            }
            c2uj.A0M = AbstractC32166Gq1.A08(c34736Hso, 568848365);
            c2uj.A07 = c34736Hso.getIntValue(990743644);
            c2uj.A0N = c34736Hso.getIntValue(1949198463);
            c2uj.A05 = c34736Hso.getIntValue(-1352459363);
            c2uj.A25 = c34736Hso.getBooleanValue(-186618228);
            c2uj.A03((C2U4) c34736Hso.getCachedNullableEnum(-2037297419, C2U4.A0C));
            c3i9 = (C3I9) c34736Hso.A0H(C1226665u.class, 296328391);
            if (c3i9 != null) {
                String A0W2 = c3i9.A0W();
                if (!Platform.stringIsNullOrEmpty(A0W2)) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0W2);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    c2uj.A0R = uri;
                }
            }
            c2uj.A2Q = c34736Hso.getBooleanValue(-87093038);
            c2uj.A2I = c34736Hso.getBooleanValue(373685240);
            c2uj.A2U = c34736Hso.getBooleanValue(-1372882010);
            c2uj.A2V = c34736Hso.getBooleanValue(1012519791);
            A00 = EnumC21941Cr.A00(A06(c34736Hso));
            c2uj.A11 = A00;
            cachedNullableString4 = c34736Hso.getCachedNullableString(-707140257);
            if (cachedNullableString4 != null) {
                c2uj.A0d = ThreadKey.A0B(Long.parseLong(cachedNullableString4));
            }
            l6m = (L6M) c34736Hso.getCachedNullableEnum(-404232252, L6M.A02);
            if (l6m == null) {
                l6m = null;
            }
            A07(l6m, c2uj);
            enumC36424Iio = (EnumC36424Iio) c34736Hso.getCachedNullableEnum(1864291635, EnumC36424Iio.A02);
            if (enumC36424Iio != null) {
                int ordinal = enumC36424Iio.ordinal();
                if (ordinal == 2) {
                    enumC99174vn = EnumC99174vn.A03;
                } else if (ordinal == 1) {
                    enumC99174vn = EnumC99174vn.A02;
                }
                c2uj.A0W = enumC99174vn;
            }
            A08((EnumC24096BuF) c34736Hso.getCachedNullableEnum(159157584, EnumC24096BuF.A05), c2uj);
            c2uj.A06(NotificationSetting.A00(c34736Hso.getIntValue(1613397432)));
            if (threadKey.A1T() && (intValue = c34736Hso.getIntValue(-2054096073)) != 0) {
                c2uj.A02(intValue);
            }
            A0J5 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1829477990, -1595579384);
            if (A0J5 != null) {
                threadCustomization = ThreadCustomization.A04;
            } else {
                String cachedNullableString17 = A0J5.getCachedNullableString(-1029951700);
                String cachedNullableString18 = A0J5.getCachedNullableString(-105535323);
                ImmutableList cachedTreeList3 = A0J5.getCachedTreeList(1216357772, C1226665u.class, 772200747);
                ImmutableMap.Builder A0G3 = AbstractC213619x.A0G();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(cachedTreeList3);
                while (A0I2.hasNext()) {
                    C3I9 A0H4 = AbstractC32165Gq0.A0H(A0I2);
                    String cachedNullableString19 = A0H4.getCachedNullableString(165695911);
                    String cachedNullableString20 = A0H4.getCachedNullableString(70690926);
                    if (cachedNullableString19 != null && cachedNullableString20 != null) {
                        A0G3.put(cachedNullableString19, cachedNullableString20);
                    }
                }
                threadCustomization = new ThreadCustomization(new NicknamesMap(A0G3.build()), cachedNullableString18, cachedNullableString17);
            }
            c2uj.A08(threadCustomization);
            c2uj.A0D(AbstractC37457J4g.A00((C34719HsX) c34736Hso.getCachedNullableTree(-267602092, C34719HsX.class, 314570322)));
            cachedTreeList = c34736Hso.getCachedTreeList(327527331, C1226665u.class, 1287268788);
            if (cachedTreeList.isEmpty()) {
                ImmutableMap.Builder A0G4 = AbstractC213619x.A0G();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(cachedTreeList);
                while (A0I3.hasNext()) {
                    C3I9 A0H5 = AbstractC32165Gq0.A0H(A0I3);
                    String cachedNullableString21 = A0H5.getCachedNullableString(910243886);
                    if (cachedNullableString21 != null && cachedNullableString21.length() != 0) {
                        long j2 = 0;
                        try {
                            cachedNullableString7 = A0H5.getCachedNullableString(-531309313);
                        } catch (NumberFormatException e) {
                            C15700sj.A0Q("GQLThreadThemeConverter", e, "expirationTimestampMs (%s) cannot be parsed to long", A0H5.getCachedNullableString(-531309313));
                        }
                        if (cachedNullableString7 != null) {
                            j = Long.parseLong(cachedNullableString7);
                            cachedNullableString6 = A0H5.getCachedNullableString(165695911);
                            if (cachedNullableString6 != null && cachedNullableString6.length() != 0) {
                                j2 = Long.parseLong(cachedNullableString6);
                            }
                            C65054Vlt.A13(cachedNullableString21);
                            if (j2 != 0) {
                                formatStrLocaleSafe = cachedNullableString21;
                            } else {
                                formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s,%d", cachedNullableString21, Long.valueOf(j2));
                                C65054Vlt.A16(formatStrLocaleSafe);
                            }
                            cachedNullableString5 = A0H5.getCachedNullableString(111972721);
                            if (cachedNullableString5 == null) {
                                cachedNullableString5 = "";
                            }
                            A0G4.put(formatStrLocaleSafe, new ThreadThemePayload(j, cachedNullableString21, j2, cachedNullableString5));
                        }
                        j = 0;
                        cachedNullableString6 = A0H5.getCachedNullableString(165695911);
                        if (cachedNullableString6 != null) {
                            j2 = Long.parseLong(cachedNullableString6);
                        }
                        C65054Vlt.A13(cachedNullableString21);
                        if (j2 != 0) {
                        }
                        cachedNullableString5 = A0H5.getCachedNullableString(111972721);
                        if (cachedNullableString5 == null) {
                        }
                        A0G4.put(formatStrLocaleSafe, new ThreadThemePayload(j, cachedNullableString21, j2, cachedNullableString5));
                    }
                }
                A0H = AbstractC213619x.A0H(A0G4);
            } else {
                A0H = RegularImmutableMap.A03;
            }
            c2uj.A0G(A0H);
            c2uj.A0F = c34736Hso.getIntValue(-401892232);
            A0J6 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 798156548, 35423833);
            A0J7 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -958702227, -575582806);
            A0J8 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1659872971, -663458919);
            if (A0J6 == null || A0J7 != null || A0J8 != null) {
                String str8 = null;
                String str9 = null;
                HashMap A142 = AnonymousClass001.A14();
                HashMap A143 = AnonymousClass001.A14();
                i2 = 0;
                if (A0J6 == null) {
                    i3 = AbstractC32165Gq0.A04(A0J6);
                    AnonymousClass001.A1I(EnumC36488Ijq.A07, A143, i3);
                    c1226665u = A01(A0J6, -2031361460);
                } else {
                    c1226665u = null;
                    i3 = 0;
                }
                if (A0J7 == null) {
                    i4 = AbstractC32165Gq0.A04(A0J7);
                    AnonymousClass001.A1I(EnumC36488Ijq.A06, A143, i4);
                    c1226665u2 = A01(A0J7, -1762035798);
                } else {
                    c1226665u2 = null;
                    i4 = 0;
                }
                if (A0J8 == null) {
                    i2 = AbstractC32165Gq0.A04(A0J8);
                    AnonymousClass001.A1I(EnumC36488Ijq.A03, A143, i2);
                    c1226665u3 = A01(A0J8, -1517797544);
                } else {
                    c1226665u3 = null;
                }
                if (i3 + i4 + i2 != 0) {
                    if (c1226665u != null && (A0J9 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 3433103, 680808654)) != null) {
                        A0V3 = A0J9.A0V();
                    }
                    if (c1226665u2 != null && (A0J9 = AbstractC166108Oq.A0J(c1226665u2, C1226665u.class, 3433103, 680808654)) != null) {
                        A0V3 = A0J9.A0V();
                    }
                    if (c1226665u3 != null && (A0J9 = AbstractC166108Oq.A0J(c1226665u3, C1226665u.class, 3433103, 680808654)) != null) {
                        A0V3 = A0J9.A0V();
                    }
                    EnumC36488Ijq enumC36488Ijq = EnumC36488Ijq.A07;
                    BookingRequestDetail A02 = A02(c1226665u, str8, str9);
                    if (A02 != null) {
                        A142.put(enumC36488Ijq, A02);
                    }
                    EnumC36488Ijq enumC36488Ijq2 = EnumC36488Ijq.A03;
                    BookingRequestDetail A022 = A02(c1226665u3, str8, str9);
                    if (A022 != null) {
                        A142.put(enumC36488Ijq2, A022);
                    }
                    EnumC36488Ijq enumC36488Ijq3 = EnumC36488Ijq.A06;
                    BookingRequestDetail A023 = A02(c1226665u2, str8, str9);
                    if (A023 != null) {
                        A142.put(enumC36488Ijq3, A023);
                    }
                    c2uj.A0q = new ThreadBookingRequests(str8, str9, A143, A142);
                }
            }
            A0J10 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1339496307, -440209431);
            if (A0J10 != null) {
                String str10 = "UNKNOWN";
                String cachedNullableString22 = A0J10.getCachedNullableString(1931207536);
                if (cachedNullableString22 != null) {
                    switch (cachedNullableString22.hashCode()) {
                        case -1164782942:
                            A002 = "VIDEO_GROUP_CALL";
                            if (cachedNullableString22.equals(A002)) {
                                str10 = A002;
                                break;
                            }
                            break;
                        case -221104551:
                            A002 = AbstractC213419v.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
                            if (cachedNullableString22.equals(A002)) {
                            }
                            break;
                        case 298203776:
                            A002 = "NO_ONGOING_CALL";
                            if (cachedNullableString22.equals(A002)) {
                            }
                            break;
                        case 703640679:
                            A002 = "AUDIO_GROUP_CALL";
                            if (cachedNullableString22.equals(A002)) {
                            }
                            break;
                        case 1987305342:
                            A002 = AbstractC213419v.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                            if (cachedNullableString22.equals(A002)) {
                            }
                            break;
                    }
                }
                String cachedNullableString23 = A0J10.getCachedNullableString(-1798229345);
                C3I9 A0J40 = AbstractC166108Oq.A0J(A0J10, C1226665u.class, -248987089, 1633997970);
                c2uj.A09(new ThreadRtcCallInfoData(Long.valueOf(AbstractC213719y.A0C(this.A04)), str10, A0J40 != null ? A0J40.A0V() : null, cachedNullableString23, A0J10.getBooleanValue(-1818671307)));
            }
            A0J11 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1934729419, -415160809);
            if (A0J11 != null) {
                C3I9 A0J41 = AbstractC166108Oq.A0J(A0J11, C1226665u.class, -906014849, -487362638);
                C3I9 A0J42 = AbstractC166108Oq.A0J(A0J11, C1226665u.class, 94110131, 73153335);
                if (A0J41 != null || A0J42 != null) {
                    boolean z9 = true;
                    boolean z10 = A0J41 != null;
                    C3I9 A0J43 = AbstractC166108Oq.A0J(A0J11, C1226665u.class, 1115618993, 1223705013);
                    String A0V13 = A0J43 != null ? A0J43.A0V() : null;
                    C3I9 A0J44 = AbstractC166108Oq.A0J(A0J11, C1226665u.class, 1296721941, -352234391);
                    if (A0J44 != null && (cachedNullableTree = A0J44.getCachedNullableTree(319195338, C1226665u.class, 1782158680)) != null) {
                        z9 = AbstractC213419v.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER).equals(cachedNullableTree.getTypeName());
                        A0V13 = A0J44.A0V();
                    }
                    boolean booleanValue2 = A0J11.getBooleanValue(-1294833533);
                    boolean booleanValue3 = A0J11.getBooleanValue(586888766);
                    boolean booleanValue4 = A0J11.getBooleanValue(1165317345);
                    boolean booleanValue5 = A0J11.getBooleanValue(-214488203);
                    boolean booleanValue6 = A0J11.getBooleanValue(-530075616);
                    boolean booleanValue7 = A0J11.getBooleanValue(966071862);
                    boolean contains2 = A0J11.getCachedStringDefList(877416446, "GraphQLProfileSellingInvoiceActions", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()).contains("REQUEST_PAYMENT");
                    C3I9 A0J45 = AbstractC166108Oq.A0J(A0J11, C1226665u.class, -1416854638, 1586578476);
                    ImmutableList cachedTreeList4 = A0J11.getCachedTreeList(-1614095138, C1226665u.class, -92306525);
                    if (A0J42 == null) {
                        marketplaceThreadUserData = null;
                    } else {
                        C3I9 A0J46 = AbstractC166108Oq.A0J(A0J42, C1226665u.class, -1927371071, -1817223905);
                        C34725Hsd c34725Hsd = (C34725Hsd) A0J42.getCachedNullableTree(661774770, C34725Hsd.class, -461623551);
                        C3I9 A0J47 = AbstractC166108Oq.A0J(A0J42, C34721HsZ.class, 1468405873, 398598184);
                        if (A0J46 != null) {
                            z2 = A0J46.getBooleanValue(1207912899);
                            TreeJNI cachedNullableTree2 = A0J46.getCachedNullableTree(-327559405, C34720HsY.class, 866056339);
                            if (cachedNullableTree2 != null) {
                                i8 = cachedNullableTree2.getIntValue(-2143958524);
                                i7 = cachedNullableTree2.getIntValue(-85366964);
                                marketplaceThreadUserData = new MarketplaceThreadUserData(c34725Hsd == null ? A05(c34725Hsd) : null, A0J47 != null ? A0J47.A0U() : null, AbstractC32165Gq0.A1E(A0J42), A0J42.A0V(), 0.0f, i7, 0, i8, A0J42.getTimeValue(-494085950), z2, false);
                            }
                        } else {
                            z2 = true;
                        }
                        i7 = 0;
                        i8 = 0;
                        marketplaceThreadUserData = new MarketplaceThreadUserData(c34725Hsd == null ? A05(c34725Hsd) : null, A0J47 != null ? A0J47.A0U() : null, AbstractC32165Gq0.A1E(A0J42), A0J42.A0V(), 0.0f, i7, 0, i8, A0J42.getTimeValue(-494085950), z2, false);
                    }
                    if (A0J41 == null) {
                        marketplaceThreadUserData2 = null;
                    } else {
                        C3I9 A0J48 = AbstractC166108Oq.A0J(A0J41, C1226665u.class, -1927371071, 831010529);
                        C34725Hsd c34725Hsd2 = (C34725Hsd) A0J41.getCachedNullableTree(661774770, C34725Hsd.class, -97885392);
                        C3I9 A0J49 = AbstractC166108Oq.A0J(A0J41, C34721HsZ.class, 1468405873, 1097870324);
                        int i11 = 0;
                        if (A0J48 != null) {
                            z4 = A0J48.getBooleanValue(144554383);
                            TreeJNI cachedNullableTree3 = A0J48.getCachedNullableTree(31890399, C34720HsY.class, 400078307);
                            if (cachedNullableTree3 != null) {
                                z3 = cachedNullableTree3.getBooleanValue(-239922892);
                                i11 = cachedNullableTree3.getIntValue(-2143958524);
                                i9 = cachedNullableTree3.getIntValue(-85366964);
                                i10 = cachedNullableTree3.getIntValue(573084583);
                                d = cachedNullableTree3.getDoubleValue(1856983252);
                                marketplaceThreadUserData2 = new MarketplaceThreadUserData(c34725Hsd2 == null ? A05(c34725Hsd2) : null, A0J49 != null ? A0J49.A0U() : null, AbstractC32165Gq0.A1E(A0J41), A0J41.A0V(), (float) d, i9, i10, i11, A0J41.getTimeValue(-494085950), z4, z3);
                            } else {
                                d = 0.0d;
                                z3 = false;
                                i9 = 0;
                            }
                        } else {
                            d = 0.0d;
                            z3 = false;
                            i9 = 0;
                            z4 = false;
                        }
                        i10 = 0;
                        marketplaceThreadUserData2 = new MarketplaceThreadUserData(c34725Hsd2 == null ? A05(c34725Hsd2) : null, A0J49 != null ? A0J49.A0U() : null, AbstractC32165Gq0.A1E(A0J41), A0J41.A0V(), (float) d, i9, i10, i11, A0J41.getTimeValue(-494085950), z4, z3);
                    }
                    if (A0J45 == null) {
                        profileSellingInvoice = null;
                    } else {
                        String A0V14 = A0J45.A0V();
                        String cachedNullableStringDef2 = A0J45.getCachedNullableStringDef(737873220, C4NA.A00(88), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                        profileSellingInvoice = new ProfileSellingInvoice();
                        profileSellingInvoice.A00 = A0V14;
                        profileSellingInvoice.A01 = cachedNullableStringDef2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C3I9 A0J50 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 869797367, -184907055);
                    String A0V15 = A0J50 != null ? A0J50.A0V() : null;
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    AbstractC27097DkO it8 = cachedTreeList4.iterator();
                    while (it8.hasNext()) {
                        C3I9 A0H6 = AbstractC32165Gq0.A0H(it8);
                        String cachedNullableString24 = A0H6.getCachedNullableString(-335879236);
                        String cachedNullableStringDef3 = A0H6.getCachedNullableStringDef(-1649475163, C4NA.A00(45), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                        if (cachedNullableString24 != null && cachedNullableStringDef3 != null) {
                            MarketplaceThreadLabel marketplaceThreadLabel = new MarketplaceThreadLabel();
                            marketplaceThreadLabel.A00 = cachedNullableString24;
                            marketplaceThreadLabel.A01 = cachedNullableStringDef3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0g.add((Object) marketplaceThreadLabel);
                        }
                    }
                    c2uj.A0i = new MarketplaceThreadData(marketplaceThreadUserData, marketplaceThreadUserData2, profileSellingInvoice, A0g.build(), A0V15, A0V13, booleanValue2, booleanValue7, z9, booleanValue3, z10, contains2, booleanValue6, booleanValue5, booleanValue4);
                }
            }
            A0J12 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 200349398, 1620487843);
            if (A0J12 != null && (interfaceC39774KCn = (InterfaceC39774KCn) A0J12.getCachedNullableFragment(-266913019, I2T.class, 191782820, new C38107JbI(15))) != null && interfaceC39774KCn.B4Q() != null && interfaceC39774KCn.B4T() != null && interfaceC39774KCn.B4W() != null && interfaceC39774KCn.B4V() != null) {
                J2I j2i = new J2I();
                j2i.A03 = interfaceC39774KCn.B4Q();
                j2i.A01(interfaceC39774KCn.B4T());
                j2i.A09 = interfaceC39774KCn.B4W();
                j2i.A08 = interfaceC39774KCn.B4V();
                j2i.A0B = interfaceC39774KCn.EWZ();
                j2i.A0D = interfaceC39774KCn.DPV();
                j2i.A0E = interfaceC39774KCn.DPW();
                j2i.A0C = interfaceC39774KCn.DPS();
                BG7 = interfaceC39774KCn.BG7();
                if (BG7 != null) {
                    switch (BG7.hashCode()) {
                        case -2051751285:
                            if (BG7.equals("REINSTATED")) {
                                enumC36380Ii4 = EnumC36380Ii4.A04;
                                break;
                            }
                            break;
                        case 251880262:
                            if (BG7.equals("SHOULD_SHOW_WARNING")) {
                                enumC36380Ii4 = EnumC36380Ii4.A06;
                                break;
                            }
                            break;
                        case 355587283:
                            if (BG7.equals("REPORTED")) {
                                enumC36380Ii4 = EnumC36380Ii4.A05;
                                break;
                            }
                            break;
                        case 696544716:
                            if (BG7.equals("BLOCKED")) {
                                enumC36380Ii4 = EnumC36380Ii4.A02;
                                break;
                            }
                            break;
                        case 1197760390:
                            if (BG7.equals("WARNING_DISMISSED")) {
                                enumC36380Ii4 = EnumC36380Ii4.A07;
                                break;
                            }
                            break;
                    }
                    j2i.A00(enumC36380Ii4);
                    if (!TextUtils.isEmpty(interfaceC39774KCn.BMc())) {
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(interfaceC39774KCn.BMc());
                            String str11 = (String) A1G.get("intlNumberWithPlus");
                            String str12 = (String) A1G.get(AbstractC27616Dvw.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                            j2i.A05 = str11;
                            j2i.A06 = str12;
                        } catch (JSONException unused2) {
                            C15700sj.A0E("GQLThreadsConverter", "Error parsing JSON for display number");
                        }
                    }
                    if (!TextUtils.isEmpty(interfaceC39774KCn.D2r())) {
                        j2i.A07 = interfaceC39774KCn.D2r();
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    it = interfaceC39774KCn.B4N().iterator();
                    while (it.hasNext()) {
                        InterfaceC39055JtZ interfaceC39055JtZ = (InterfaceC39055JtZ) it.next();
                        String CTm = interfaceC39055JtZ.AJX().CTm();
                        if (CTm == null) {
                            CTm = "PHOTO";
                        }
                        HashSet A152 = AnonymousClass001.A15();
                        A113.add(new AdContextMediaAttachmentData(CTm, interfaceC39055JtZ.AJX().CTo(), AbstractC213819z.A0e(C5N8.A00(679), A152, A152)));
                    }
                    j2i.A02 = ImmutableList.copyOf((Collection) A113);
                    c2uj.A0w = new AdContextData(j2i);
                }
                enumC36380Ii4 = EnumC36380Ii4.A03;
                j2i.A00(enumC36380Ii4);
                if (!TextUtils.isEmpty(interfaceC39774KCn.BMc())) {
                }
                if (!TextUtils.isEmpty(interfaceC39774KCn.D2r())) {
                }
                ArrayList A1132 = AnonymousClass001.A11();
                it = interfaceC39774KCn.B4N().iterator();
                while (it.hasNext()) {
                }
                j2i.A02 = ImmutableList.copyOf((Collection) A1132);
                c2uj.A0w = new AdContextData(j2i);
            }
            A0J13 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 698237805, -1002623775);
            if (A0J13 != null) {
                String cachedNullableStringDef4 = A0J13.getCachedNullableStringDef(624279747, "GraphQLMessengerAdsConversionDetectionType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                String str13 = cachedNullableStringDef4 != null ? cachedNullableStringDef4 : "NONE";
                String cachedNullableString25 = A0J13.getCachedNullableString(1108728155);
                String str14 = cachedNullableString25 != null ? cachedNullableString25 : "";
                boolean booleanValue8 = A0J13.getBooleanValue(-634286772);
                double doubleValue = A0J13.getDoubleValue(277108806);
                long intValue2 = A0J13.getIntValue(55126294);
                String cachedNullableString26 = A0J13.getCachedNullableString(1628467514);
                String cachedNullableString27 = A0J13.getCachedNullableString(1548979745);
                String cachedNullableString28 = A0J13.getCachedNullableString(928726729);
                String cachedNullableString29 = A0J13.getCachedNullableString(1363517698);
                String cachedNullableString30 = A0J13.getCachedNullableString(-1324558330);
                String cachedNullableString31 = A0J13.getCachedNullableString(1175371562);
                String cachedNullableString32 = A0J13.getCachedNullableString(-1595528053);
                String cachedNullableString33 = A0J13.getCachedNullableString(208888189);
                String cachedNullableString34 = A0J13.getCachedNullableString(-467109298);
                String cachedNullableString35 = A0J13.getCachedNullableString(-133689903);
                String cachedNullableString36 = A0J13.getCachedNullableString(455204194);
                AdsConversionsQPData adsConversionsQPData = new AdsConversionsQPData();
                adsConversionsQPData.A02 = str13;
                adsConversionsQPData.A00 = doubleValue;
                adsConversionsQPData.A03 = str14;
                adsConversionsQPData.A04 = cachedNullableString27;
                adsConversionsQPData.A05 = cachedNullableString28;
                adsConversionsQPData.A0F = booleanValue8;
                adsConversionsQPData.A06 = cachedNullableString26;
                adsConversionsQPData.A07 = cachedNullableString36;
                adsConversionsQPData.A01 = intValue2;
                adsConversionsQPData.A08 = cachedNullableString35;
                adsConversionsQPData.A09 = cachedNullableString29;
                adsConversionsQPData.A0A = cachedNullableString31;
                adsConversionsQPData.A0B = cachedNullableString32;
                adsConversionsQPData.A0C = cachedNullableString34;
                adsConversionsQPData.A0D = cachedNullableString33;
                adsConversionsQPData.A0E = cachedNullableString30;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2uj.A0g = adsConversionsQPData;
            }
            A0J14 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -2023080325, 1112136690);
            if (A0J14 != null && (interfaceC39687K9e = (InterfaceC39687K9e) A0J14.getCachedNullableFragment(-1575578437, C35252I2s.class, -1652329991, new C38107JbI(17))) != null) {
                J17 j17 = new J17();
                if (interfaceC39687K9e.DaI() != null) {
                    j17.A01 = interfaceC39687K9e.DaI();
                }
                if (interfaceC39687K9e.DaO() != null) {
                    j17.A00(interfaceC39687K9e.DaO());
                }
                if (interfaceC39687K9e.Dlr() != null) {
                    String Dlr = interfaceC39687K9e.Dlr();
                    C65054Vlt.A13(Dlr);
                    j17.A02 = Dlr;
                }
                c2uj.A0Z = new MessageSuggestedReply(j17);
            }
            A0J15 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1737163325, 772744581);
            if (A0J15 != null) {
                String cachedNullableStringDef5 = A0J15.getCachedNullableStringDef(-375826566, "GraphQLThreadConnectivityStatus", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                if (cachedNullableStringDef5 != null) {
                    HashSet A153 = AnonymousClass001.A15();
                    ImmutableList.of();
                    HashSet A0e2 = AbstractC213819z.A0e("connectivityStatus", A153, A153);
                    String cachedNullableString37 = A0J15.getCachedNullableString(1029136534);
                    if (cachedNullableString37 == null) {
                        cachedNullableString37 = "";
                    }
                    AbstractC168868aK.A06(cachedNullableString37, "firstSenderId");
                    String cachedNullableStringDef6 = A0J15.getCachedNullableStringDef(1055247105, "GraphQLThreadConnectivityStatusSubtitleType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                    if (cachedNullableStringDef6 == null) {
                        cachedNullableStringDef6 = "NONE";
                    }
                    AbstractC168868aK.A06(cachedNullableStringDef6, "contextType");
                    HashSet A0m = C5NC.A0m("contextType", A0e2);
                    ImmutableList cachedTreeList5 = A0J15.getCachedTreeList(343564173, C1226665u.class, 1770423657);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO it9 = cachedTreeList5.iterator();
                    while (it9.hasNext()) {
                        C3I9 A0H7 = AbstractC32165Gq0.A0H(it9);
                        String cachedNullableStringDef7 = A0H7.getCachedNullableStringDef(-1618432855, "GraphQLThreadConnectivityStatusSubtitleParamIdentifier", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                        String cachedNullableString38 = A0H7.getCachedNullableString(111972721);
                        if (cachedNullableStringDef7 != null && cachedNullableString38 != null) {
                            HashSet A154 = AnonymousClass001.A15();
                            builder.add((Object) new ThreadConnectivityContextParam(cachedNullableStringDef7, cachedNullableString38, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A154, A154)));
                        }
                    }
                    ImmutableList build3 = builder.build();
                    AbstractC168868aK.A06(build3, "contextParams");
                    c2uj.A0r = new ThreadConnectivityData(build3, cachedNullableStringDef5, cachedNullableStringDef6, cachedNullableString37, A0m);
                } else {
                    C15700sj.A0M("GQLThreadsConverter", "Unable to parse thread connectivity data with connectivity %s", cachedNullableStringDef5);
                }
            }
            C3I9 A0J51 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1852574279, -1803104349);
            c2uj.A0o = A0J51 != null ? new ProfessionalMetadata(A0J51.getCachedNullableString(-1775718700)) : null;
            c2uj.A00 = (float) c34736Hso.getDoubleValue(1618266978);
            c2uj.A2X = c34736Hso.getBooleanValue(-1179752955);
            c2uj.A2S = c34736Hso.getBooleanValue(-524107635);
            c2uj.A0L = c34736Hso.getTimeValue(1741628791);
            cachedTreeList2 = c34736Hso.getCachedTreeList(438098471, C1226665u.class, 1347902852);
            if (C0CK.A01(cachedTreeList2)) {
                C3I9 c3i94 = (C3I9) AbstractC213519w.A0n(cachedTreeList2);
                HashSet A155 = AnonymousClass001.A15();
                ImmutableList.of();
                long intValue3 = c3i94.getIntValue(1725551537);
                String cachedNullableStringDef8 = c3i94.getCachedNullableStringDef(3575610, "GraphQLMessengerThreadActivityBannerType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                cachedNullableStringDef8.getClass();
                HashSet A0e3 = AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A155, A155);
                String cachedNullableString39 = c3i94.getCachedNullableString(-1266120674);
                cachedNullableString39.getClass();
                ImmutableList cachedTreeList6 = c3i94.getCachedTreeList(3076010, C1226665u.class, -714492073);
                ImmutableList.Builder builder2 = ImmutableList.builder();
                if (!C0CK.A01(cachedTreeList6)) {
                    AbstractC27097DkO it10 = cachedTreeList6.iterator();
                    while (it10.hasNext()) {
                        C3I9 A0H8 = AbstractC32165Gq0.A0H(it10);
                        String A0V16 = A0H8.A0V();
                        A0V16.getClass();
                        String A0U5 = A0H8.A0U();
                        A0U5.getClass();
                        String cachedNullableString40 = A0H8.getCachedNullableString(1852205027);
                        String cachedNullableString41 = A0H8.getCachedNullableString(-737588058);
                        cachedNullableString41.getClass();
                        String A0S = A0H8.A0S();
                        int intValue4 = A0H8.getIntValue(1725551537);
                        builder2.add((Object) new AnimatedThreadActivityBannerSingleViewModel(null, null, intValue4 != 0 ? AbstractC213519w.A0j(intValue4) : null, null, cachedNullableString40, A0S, cachedNullableString41, A0V16, A0U5, null, null));
                    }
                }
                ImmutableList build4 = builder2.build();
                AbstractC168868aK.A06(build4, "banners");
                animatedThreadActivityBannerDataModel = new AnimatedThreadActivityBannerDataModel(build4, cachedNullableString39, null, cachedNullableStringDef8, A0e3, intValue3);
            } else {
                animatedThreadActivityBannerDataModel = null;
            }
            c2uj.A0y = animatedThreadActivityBannerDataModel;
            c2uj.A21 = c34736Hso.getCachedNullableString(2120542109);
            c2uj.A0T = (EnumC53702oO) c34736Hso.getCachedNullableEnum(-369360379, EnumC53702oO.A0E);
            c2uj.A0B = Long.parseLong((String) Optional.fromNullable(c34736Hso.getCachedNullableString(-1953803627)).or("0"));
            c2uj.A2K = c34736Hso.getBooleanValue(753167562);
            c2uj.A2F = c34736Hso.getBooleanValue(1079560346);
            interfaceC39065Jtj = (InterfaceC39065Jtj) c34736Hso.getCachedNullableFragment(2123751446, C35240I2g.class, 882802827, new C38107JbI(14));
            if (interfaceC39065Jtj != null) {
                boolean EX7 = interfaceC39065Jtj.EX7();
                z = true;
            }
            z = false;
            c2uj.A2O = z;
            c2uj.A0G = c34736Hso.getTimeValue(686472177);
            A0J16 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1102097777, -148004231);
            if (A0J16 != null) {
                newFriendBumpThreadData = null;
            } else {
                newFriendBumpThreadData = new NewFriendBumpThreadData(r8.BsQ(), ((InterfaceC39615K6k) A0J16.getCachedNullableFragment(1742962894, C35254I2u.class, -4847399, new C38107JbI(16))).C5G());
            }
            c2uj.A0k = newFriendBumpThreadData;
            interfaceC39074Jts = (InterfaceC39074Jts) c34736Hso.getCachedNullableFragment(-1377073863, C35259I2z.class, 175694866, new C38107JbI(10));
            if (interfaceC39074Jts != null && (CwX = interfaceC39074Jts.CwX()) != null && CwX.size() == 1 && (CUx = ((InterfaceC39073Jtr) CwX.get(0)).CUx()) != null) {
                c2uj.A1r = CUx.CVk();
                c2uj.A1s = CUx.DRW();
            }
            if (A00 == EnumC21941Cr.A0K) {
                c2uj.A2J = c34736Hso.getCachedNullableTree(-462094004, C1226665u.class, 1105096044) != null;
            }
            A0J17 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 238059890, 823233724);
            C45322Va c45322Va = new C45322Va();
            c45322Va.A0B = c34736Hso.A0S();
            c34773HtP = (C34773HtP) c34736Hso.getCachedNullableTree(696006808, C34773HtP.class, 571461609);
            GroupThreadAssociatedObject groupThreadAssociatedObject = null;
            if (c34773HtP != null && (A0V5 = c34773HtP.A0V()) != null) {
                try {
                    Long.parseLong(A0V5);
                    if (c34773HtP.getTypeName() != null) {
                        long parseLong3 = Long.parseLong(A0V5);
                        String typeName3 = c34773HtP.getTypeName();
                        C65054Vlt.A17(typeName3, 1);
                        GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c34736Hso.getCachedTreeList(-699469962, C1226665u.class, -499956437);
                        String typeName4 = c34773HtP.getTypeName();
                        if (typeName4 != null && typeName4.equals("Group")) {
                            if (c34773HtP.getTypeName() == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (EnumC36492Ijv.A03 != EnumC36492Ijv.A00(c34773HtP.getTypeName())) {
                                throw AbstractC213519w.A0g();
                            }
                            String A0V17 = c34773HtP.A0V();
                            if (A0V17 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long parseLong4 = Long.parseLong(A0V17);
                            String str15 = null;
                            EnumC36390IiE enumC36390IiE2 = EnumC36390IiE.A02;
                            String A0U6 = c34773HtP.A0U();
                            C3I9 c3i95 = (C3I9) c34773HtP.A0F(C34735Hsn.class, -1696982696);
                            if (c3i95 != null && (A0W = c3i95.A0W()) != null && A0W.length() != 0) {
                                str15 = A0W;
                            }
                            EnumC36482Ijk enumC36482Ijk = (EnumC36482Ijk) c34773HtP.getCachedNullableEnum(1941332754, EnumC36482Ijk.A05);
                            if (enumC36482Ijk != null) {
                                String name = enumC36482Ijk.name();
                                Iterator<E> it11 = EnumC36390IiE.A00.iterator();
                                while (true) {
                                    if (it11.hasNext()) {
                                        enumC36390IiE = (EnumC36390IiE) it11.next();
                                        if (name.equals(enumC36390IiE.dbValue)) {
                                        }
                                    } else {
                                        C15700sj.A0K(C5N8.A00(1052), C5N8.A00(1233), name);
                                        enumC36390IiE = enumC36390IiE2;
                                    }
                                }
                                enumC36390IiE2 = enumC36390IiE;
                            }
                            boolean booleanValue9 = c34773HtP.getBooleanValue(1855419682);
                            C34734Hsm A0b5 = c34773HtP.A0b();
                            int A043 = A0b5 != null ? AbstractC32165Gq0.A04(A0b5) : 0;
                            C34733Hsl A0a3 = c34773HtP.A0a();
                            groupThreadAssociatedFbGroup = new GroupThreadAssociatedFbGroup(enumC36390IiE2, A0U6, str15, A0a3 != null ? AbstractC32165Gq0.A04(A0a3) : 0, A043, parseLong4, booleanValue9);
                        }
                        groupThreadAssociatedObject = new GroupThreadAssociatedObject(groupThreadAssociatedFbGroup, typeName3, parseLong3);
                    }
                } catch (NumberFormatException e2) {
                    AbstractC15760sp.A03("GQLThreadsConverter", "Failed to parse associated object ID", e2);
                }
            }
            c45322Va.A04 = groupThreadAssociatedObject;
            c45322Va.A01 = c34736Hso.getTimeValue(-675002423);
            c45322Va.A0E = c34736Hso.getBooleanValue(772410025);
            c45322Va.A0F = c34736Hso.getBooleanValue(668030204);
            c45322Va.A05 = c34736Hso.getIntValue(430898271) != 0 ? EnumC45342Vh.A03 : EnumC45342Vh.A02;
            cachedNullableString8 = c34736Hso.getCachedNullableString(1950232229);
            SyncedGroupData syncedGroupData = null;
            if (cachedNullableString8 != null && (A0J26 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -459196120, -1799769818)) != null && (A0J27 = AbstractC166108Oq.A0J(A0J26, C1226665u.class, 1272441148, 1353401377)) != null) {
                A0V4 = A0J27.A0V();
                if (!Platform.stringIsNullOrEmpty(A0V4)) {
                    long parseLong5 = Long.parseLong(A0V4);
                    boolean booleanValue10 = A0J27.getBooleanValue(1855419682);
                    syncedGroupData = new SyncedGroupData(parseLong5, cachedNullableString8, booleanValue10 ? booleanValue10 : false);
                }
            }
            c45322Va.A07 = syncedGroupData;
            A0J18 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1937747562, -1515005018);
            workSyncGroupModelData = null;
            if (A0J18 != null && (c34773HtP2 = (C34773HtP) A0J18.getCachedNullableTree(1272441148, C34773HtP.class, 413084872)) != null) {
                str2 = null;
                String str16 = null;
                EnumC95200gYo enumC95200gYo = null;
                String A0V18 = c34773HtP2.A0V();
                A0V18.getClass();
                long parseLong6 = Long.parseLong(A0V18);
                switch (c34773HtP2.mTypeTag) {
                    case 413084872:
                        cls2 = C34735Hsn.class;
                        i6 = -1136660462;
                        c3i92 = (C3I9) c34773HtP2.A0F(cls2, i6);
                        if (c3i92 != null) {
                            str16 = c3i92.A0W();
                            break;
                        }
                        break;
                    case 571461609:
                        cls2 = C34735Hsn.class;
                        i6 = -1696982696;
                        c3i92 = (C3I9) c34773HtP2.A0F(cls2, i6);
                        if (c3i92 != null) {
                        }
                        break;
                }
                A0J23 = AbstractC166108Oq.A0J(c34773HtP2, C1226665u.class, 178851754, 75390130);
                if (A0J23 != null && (A0J25 = AbstractC166108Oq.A0J(A0J23, C1226665u.class, 106642994, 2128944219)) != null && (c3i93 = (C3I9) A0J25.A0H(C1226665u.class, -1990730188)) != null) {
                    str2 = c3i93.A0W();
                }
                C34733Hsl A0a4 = c34773HtP2.A0a();
                int A044 = A0a4 != null ? AbstractC32165Gq0.A04(A0a4) : 0;
                C34734Hsm A0b6 = c34773HtP2.A0b();
                int A045 = A0b6 != null ? AbstractC32165Gq0.A04(A0b6) : 0;
                A0J24 = AbstractC166108Oq.A0J(c34773HtP2, C1226665u.class, -951336747, -397188459);
                if (A0J24 != null) {
                    ImmutableList A0O6 = A0J24.A0O(911027074, C1226665u.class);
                    if (!A0O6.isEmpty()) {
                        enumC95200gYo = (EnumC95200gYo) ((C3I9) A0O6.get(0)).getCachedNullableEnum(-1867132030, EnumC95200gYo.A02);
                    }
                }
                workSyncGroupModelData = new WorkSyncGroupModelData();
                workSyncGroupModelData.A00 = A044;
                workSyncGroupModelData.A04 = str2;
                workSyncGroupModelData.A02 = parseLong6;
                workSyncGroupModelData.A05 = str16;
                workSyncGroupModelData.A03 = enumC95200gYo;
                workSyncGroupModelData.A01 = A045;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c45322Va.A08 = workSyncGroupModelData;
            cachedNullableString9 = c34736Hso.getCachedNullableString(957447954);
            if (!Platform.stringIsNullOrEmpty(cachedNullableString9)) {
                c45322Va.A0C = cachedNullableString9;
            }
            if (A0J17 != null) {
                android.net.Uri uri2 = null;
                android.net.Uri uri3 = null;
                C2Vb c2Vb = C2Vb.A02;
                ImmutableList.of();
                String cachedNullableString42 = c34736Hso.getCachedNullableString(-1383021199);
                if (!Platform.stringIsNullOrEmpty(cachedNullableString42)) {
                    try {
                        uri3 = AbstractC003101y.A04(cachedNullableString42);
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                }
                boolean z11 = false;
                boolean A0y = AnonymousClass002.A0y(A0J17.getIntValue(808387487), 1);
                ImmutableList of = ImmutableList.of();
                boolean A0y2 = AnonymousClass002.A0y(c34736Hso.getIntValue(430898271), EnumC45342Vh.A02.value);
                boolean z12 = c34736Hso.getCachedNullableTree(696006808, C34773HtP.class, 571461609) == null;
                C3I9 A0J52 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1811727639, 1503458585);
                if (A0J52 != null) {
                    ImmutableList.Builder builder3 = ImmutableList.builder();
                    AbstractC27097DkO it12 = A0J52.A0O(423048191, C1226665u.class).iterator();
                    while (it12.hasNext()) {
                        C3I9 c3i96 = (C3I9) it12.next();
                        if (c3i96 != null && (A0J21 = AbstractC166108Oq.A0J(c3i96, C1226665u.class, 693933948, 986974330)) != null && (A0J22 = AbstractC166108Oq.A0J(c3i96, C1226665u.class, 1960030857, 1323173917)) != null) {
                            String A0V19 = A0J21.A0V();
                            if (!Platform.stringIsNullOrEmpty(A0V19)) {
                                String cachedNullableString43 = c3i96.getCachedNullableString(2131914598);
                                long parseLong7 = C1Ns.A08(cachedNullableString43) ? 0L : Long.parseLong(cachedNullableString43);
                                String cachedNullableString44 = c3i96.getCachedNullableString(-1708833845);
                                if (cachedNullableString44 != null) {
                                    try {
                                        parseInt = Integer.parseInt(cachedNullableString44);
                                    } catch (NumberFormatException e3) {
                                        AbstractC15760sp.A03("GQLThreadsConverter", "Failed to parse request source for thread join request", e3);
                                    }
                                    EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                                    UserKey userKey2 = new UserKey(enumC21661Bf, A0V19);
                                    UserKey userKey3 = new UserKey(enumC21661Bf, A0J22.A0V());
                                    ThreadJoinRequest threadJoinRequest = new ThreadJoinRequest();
                                    threadJoinRequest.A03 = userKey2;
                                    threadJoinRequest.A01 = parseLong7;
                                    threadJoinRequest.A02 = userKey3;
                                    threadJoinRequest.A00 = parseInt;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder3.add((Object) threadJoinRequest);
                                }
                                parseInt = -1;
                                EnumC21661Bf enumC21661Bf2 = EnumC21661Bf.FACEBOOK;
                                UserKey userKey22 = new UserKey(enumC21661Bf2, A0V19);
                                UserKey userKey32 = new UserKey(enumC21661Bf2, A0J22.A0V());
                                ThreadJoinRequest threadJoinRequest2 = new ThreadJoinRequest();
                                threadJoinRequest2.A03 = userKey22;
                                threadJoinRequest2.A01 = parseLong7;
                                threadJoinRequest2.A02 = userKey32;
                                threadJoinRequest2.A00 = parseInt;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder3.add((Object) threadJoinRequest2);
                            }
                        }
                    }
                    of = builder3.build();
                    C65054Vlt.A17(of, 0);
                }
                GroupApprovalInfo groupApprovalInfo = new GroupApprovalInfo(of, z12, A0y2);
                if (c34736Hso.getIntValue(-629292038) == 0) {
                    c2Vb = C2Vb.A03;
                }
                String cachedNullableString45 = A0J17.getCachedNullableString(977241356);
                C3I9 A0J53 = AbstractC166108Oq.A0J(A0J17, C1226665u.class, 380434302, -1580606305);
                if (A0J53 != null) {
                    String cachedNullableString46 = A0J53.getCachedNullableString(3321850);
                    if (!Platform.stringIsNullOrEmpty(cachedNullableString46)) {
                        try {
                            uri2 = AbstractC003101y.A04(cachedNullableString46);
                        } catch (SecurityException | UnsupportedOperationException unused4) {
                        }
                    }
                    String cachedNullableString47 = A0J53.getCachedNullableString(3357091);
                    cachedNullableString47.getClass();
                    if (Integer.parseInt(cachedNullableString47) == 1) {
                        z11 = true;
                    }
                }
                c45322Va.A06 = new JoinableInfo(uri2, uri3, groupApprovalInfo, c2Vb, cachedNullableString45, A0y, z11);
                c45322Va.A0D = A0J17.getIntValue(975680451) == 1;
            }
            c2uj.A04(new GroupThreadData(c45322Va));
            if (ThreadKey.A0u(threadKey) && !threadKey.A1r()) {
                if (immutableMap == null) {
                    User user3 = (User) immutableMap.get(Long.toString(threadKey.A02));
                    this.A06.DrS();
                    if (user3 != null) {
                        parseLong = user3.A0S;
                    }
                    threadKey2 = null;
                    c2uj.A0c = threadKey2;
                } else if (A0I != null) {
                    ImmutableList A0n = A0I.A0n();
                    if (A0n.size() == 2 && user != null) {
                        C34778HtU A0e4 = ((C1226665u) A0n.get(0)).A0e();
                        parseLong = (A0e4 == null || user.A18.equals(A0e4.A0V()) || (cachedNullableString13 = A0e4.getCachedNullableString(-875324)) == null) ? 0L : Long.parseLong(cachedNullableString13);
                        if (parseLong == 0) {
                            C34778HtU A0e5 = ((C1226665u) A0n.get(1)).A0e();
                            if (A0e5 != null && !user.A18.equals(A0e5.A0V()) && (cachedNullableString12 = A0e5.getCachedNullableString(-875324)) != null) {
                                parseLong = Long.parseLong(cachedNullableString12);
                            }
                        }
                        if (parseLong != 0) {
                            this.A06.DrS();
                        }
                    }
                }
                threadKey2 = ThreadKey.A0H(parseLong);
                c2uj.A0c = threadKey2;
            }
            interfaceC39059Jtd = (InterfaceC39059Jtd) c34736Hso.getCachedNullableFragment(-1515369606, I2Y.class, 1417990055, new C38107JbI(9));
            if (interfaceC39059Jtd != null && (DfK = interfaceC39059Jtd.DfK()) != null && !C1Ns.A08(DfK.getId())) {
                String id = DfK.getId();
                String name2 = DfK.getName();
                str = DfK.D4M() != null ? DfK.D4M().getUri() : null;
                C65054Vlt.A17(id, 0);
                ThreadPageMessageAssignedAdmin threadPageMessageAssignedAdmin = new ThreadPageMessageAssignedAdmin();
                threadPageMessageAssignedAdmin.A00 = id;
                threadPageMessageAssignedAdmin.A01 = name2;
                threadPageMessageAssignedAdmin.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = threadPageMessageAssignedAdmin;
            }
            InterfaceC39081Jtz interfaceC39081Jtz = (InterfaceC39081Jtz) c34736Hso.getCachedNullableFragment(1275889070, I39.class, -116024535, new C38107JbI(11));
            DCX = interfaceC39081Jtz == null ? interfaceC39081Jtz.DCX() : null;
            InterfaceC39072Jtq interfaceC39072Jtq = (InterfaceC39072Jtq) c34736Hso.getCachedNullableFragment(-2068250408, C35256I2w.class, -213963715, new C38107JbI(13));
            Cqo = interfaceC39072Jtq != null ? interfaceC39072Jtq.Cqo() : null;
            ImmutableMap immutableMap3 = null;
            String str17 = null;
            ImmutableList immutableList = null;
            HashSet A156 = AnonymousClass001.A15();
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            if (DCX != null) {
                if (DCX.BeM() != null) {
                    AbstractC27097DkO it13 = DCX.BeM().Cjm().iterator();
                    while (it13.hasNext()) {
                        KC4 kc4 = (KC4) it13.next();
                        if (!C1Ns.A08(kc4.getId()) && !C1Ns.A08(kc4.getName())) {
                            EnumC36434Iiy enumC36434Iiy = null;
                            String str18 = "";
                            HashSet A157 = AnonymousClass001.A15();
                            String id2 = kc4.getId();
                            C65054Vlt.A17(id2, 0);
                            String name3 = kc4.getName();
                            C65054Vlt.A17(name3, 0);
                            boolean EN9 = kc4.EN9();
                            boolean EQW = kc4.EQW();
                            if (!C1Ns.A08(kc4.CIY())) {
                                str18 = kc4.CIY();
                                C65054Vlt.A17(str18, 0);
                            }
                            if (kc4.BfO() != null) {
                                enumC36434Iiy = kc4.BfO();
                                C65054Vlt.A17(enumC36434Iiy, 0);
                                A157 = AbstractC213819z.A0e("dataSilo", A157, A157);
                            }
                            A0g2.add((Object) new ThreadPageMessageCustomerTag(enumC36434Iiy, str18, id2, name3, A157, EN9, false, EQW));
                        }
                    }
                }
                if (DCX.BZ0() != null) {
                    AbstractC27097DkO it14 = DCX.BZ0().Cjm().iterator();
                    while (it14.hasNext()) {
                        KCK kck = (KCK) it14.next();
                        if (!C1Ns.A08(kck.getId()) && !C1Ns.A08(kck.getName())) {
                            EnumC36434Iiy enumC36434Iiy2 = null;
                            String str19 = "";
                            HashSet A158 = AnonymousClass001.A15();
                            String id3 = kck.getId();
                            C65054Vlt.A17(id3, 0);
                            String name4 = kck.getName();
                            C65054Vlt.A17(name4, 0);
                            boolean ENR = kck.ENR();
                            boolean EN92 = kck.EN9();
                            boolean EQW2 = kck.EQW();
                            if (!C1Ns.A08(kck.CIY())) {
                                str19 = kck.CIY();
                                C65054Vlt.A17(str19, 0);
                            }
                            if (kck.BfO() != null) {
                                enumC36434Iiy2 = kck.BfO();
                                C65054Vlt.A17(enumC36434Iiy2, 0);
                                A158 = AbstractC213819z.A0e("dataSilo", A158, A158);
                            }
                            A0g2.add((Object) new ThreadPageMessageCustomerTag(enumC36434Iiy2, str19, id3, name4, A158, EN92, ENR, EQW2));
                        }
                    }
                }
            }
            ImmutableList build5 = A0g2.build();
            AbstractC168868aK.A06(build5, "threadPageMessageCustomerTags");
            HashSet A0e6 = AbstractC213819z.A0e("threadPageMessageCustomerTags", A156, A156);
            String str20 = str != null ? str : null;
            if (Cqo != null) {
                str17 = Cqo.getId();
                immutableList = AbstractC200129tT.A00(Cqo.BI1());
                AbstractC168868aK.A06(immutableList, "threadBizInboxTags");
                A0e6 = C5NC.A0m("threadBizInboxTags", A0e6);
            }
            A0J19 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1528054622, 707090160);
            if (A0J19 != null) {
                ImmutableList A0O7 = A0J19.A0O(-495646136, C1226665u.class);
                if (!A0O7.isEmpty()) {
                    immutableMap3 = ImmutableMap.copyOf((java.util.Map) AbstractC36973IsZ.A00(((C3I9) A0O7.get(0)).getCachedStringList(-1650402044)));
                    A0e6 = C5NC.A0m("lastMessageClientTags", A0e6);
                }
            }
            RelatedPageThreadData relatedPageThreadData = new RelatedPageThreadData();
            relatedPageThreadData.A03 = immutableMap3;
            relatedPageThreadData.A04 = str17;
            relatedPageThreadData.A01 = immutableList;
            relatedPageThreadData.A00 = str20;
            relatedPageThreadData.A02 = build5;
            relatedPageThreadData.A05 = Collections.unmodifiableSet(A0e6);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2uj.A0p = relatedPageThreadData;
            A0J20 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1692543576, -1116795899);
            if (A0J20 != null) {
                String cachedNullableString48 = A0J20.getCachedNullableString(-1861347092);
                if (cachedNullableString48 != null) {
                    try {
                        c2uj.A0I = Long.parseLong(cachedNullableString48);
                    } catch (NumberFormatException e4) {
                        C15700sj.A0J("GQLThreadsConverter", "Cannot parse reported_timestamp_ms", e4);
                    }
                }
                String cachedNullableString49 = A0J20.getCachedNullableString(-1613275632);
                if (cachedNullableString49 != null) {
                    try {
                        c2uj.A0J = Long.parseLong(cachedNullableString49);
                    } catch (NumberFormatException e5) {
                        C15700sj.A0J("GQLThreadsConverter", "Cannot parse reviewed_timestamp_ms", e5);
                    }
                }
                String cachedNullableStringDef9 = A0J20.getCachedNullableStringDef(1941332754, C4NA.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                if (cachedNullableStringDef9 != null) {
                    c2uj.A0K(cachedNullableStringDef9);
                }
            }
            interfaceC39171JvR = (InterfaceC39171JvR) c34736Hso.getCachedNullableFragment(-1617913894, I74.class, 9800360, new C38107JbI(12));
            if (interfaceC39171JvR == null) {
                ImmutableList CPY = interfaceC39171JvR.CPY();
                ImmutableMap.Builder builder4 = new ImmutableMap.Builder(4);
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(CPY);
                while (A0I4.hasNext()) {
                    KB6 kb6 = (KB6) A0I4.next();
                    String CPJ = kb6.CPJ();
                    if (CPJ == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String DiJ = kb6.DiJ();
                    if (DiJ == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long parseLong8 = Long.parseLong(DiJ);
                    String Bmt = kb6.Bmt();
                    if (Bmt == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    EnumC109404lLX DM8 = kb6.DM8();
                    if (DM8 != null) {
                        int ordinal2 = DM8.ordinal();
                        i5 = 1;
                        if (ordinal2 == 4) {
                            i5 = 0;
                        } else if (ordinal2 != 3) {
                            i5 = 3;
                            if (ordinal2 == 1) {
                                i5 = 2;
                            } else if (ordinal2 == 2) {
                            }
                        }
                        builder4.put(CPJ, new MagicWord(parseLong8, Bmt, i5, CPJ));
                    }
                    i5 = -2;
                    builder4.put(CPJ, new MagicWord(parseLong8, Bmt, i5, CPJ));
                }
                immutableMap2 = AbstractC213619x.A0H(builder4);
            } else {
                immutableMap2 = RegularImmutableMap.A03;
            }
            c2uj.A0F(immutableMap2);
            cachedNullableString10 = c34736Hso.getCachedNullableString(-917278645);
            if (cachedNullableString10 != null) {
                c2uj.A1Q = AbstractC213619x.A0R(cachedNullableString10);
            }
            ThreadSummary A0g3 = AbstractC32165Gq0.A0g(c2uj);
            cachedNullableString11 = c34736Hso.getCachedNullableString(-378907261);
            C21391Aa c21391Aa = J6R.A02;
            if ("admin_model_v2_migration".equals(cachedNullableString11)) {
                J6R j6r = this.A0A;
                synchronized (j6r) {
                    if (((C139576yY) AbstractC213519w.A0l(j6r.A01)).A0B(A0g3)) {
                        ThreadKey threadKey3 = A0g3.A0f;
                        C65054Vlt.A0r(threadKey3);
                        C21391Aa A062 = AbstractC61813Au.A06(J6R.A02.A0B("/migrated_tooltip"), android.net.Uri.encode(threadKey3.toString()));
                        C13Y c13y = j6r.A00;
                        if (!AbstractC213519w.A0V(c13y).EH4(A062)) {
                            AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), A062, true);
                        }
                    }
                }
            }
            return A0g3;
        }
        ImmutableList A0n2 = A0I.A0n();
        JAy jAy2 = this.A01;
        ImmutableMap A046 = A04(c34736Hso, A14, A15);
        ImmutableList cachedStringList2 = c34736Hso.getCachedStringList(1660330086);
        A11 = AnonymousClass001.A11();
        AbstractC27097DkO it15 = A0n2.iterator();
        while (it15.hasNext()) {
            C34778HtU A0e7 = ((C1226665u) it15.next()).A0e();
            if (A0e7 != null) {
                String A0V20 = A0e7.A0V();
                EnumC21711Bk A0a5 = AbstractC32165Gq0.A0a(A0e7);
                UserKey A0d = C5N9.A0d(A0V20);
                String A0U7 = A0e7.A0U();
                if (A0U7 == null) {
                    ((C6SM) jAy2.A00.DrS()).A00(fbUserSession, "GQUserConverter.getThreadParticipantsFromModel", A0V20);
                }
                ParticipantInfo A024 = C2TM.A02(A0a5, A0d, null, C1Bn.A05, null, A0U7, A0e7.getBooleanValue(-1337442736));
                C2Tf c2Tf4 = new C2Tf();
                c2Tf4.A00(A024);
                Number number2 = (Number) build.get(A0V20);
                if (number2 != null) {
                    c2Tf4.A01 = number2.longValue();
                }
                Pair pair2 = (Pair) build2.get(A0V20);
                if (pair2 != null) {
                    c2Tf4.A02 = AnonymousClass001.A04(pair2.first);
                    c2Tf4.A03 = AnonymousClass001.A04(pair2.second);
                }
                c2Tf4.A08 = JAy.A03(A0V20, A046);
                c2Tf4.A00 = JAy.A00(A046, A0V20);
                boolean contains3 = A15.contains(A0V20);
                int A005 = contains3 ? AnonymousClass001.A00(A14.get(A0V20)) : EnumC45082Tl.A04.dbValue;
                c2Tf4.A0G = contains3;
                c2Tf4.A01(EnumC45082Tl.A00(A005));
                c2Tf4.A0J = cachedStringList2.contains(A0V20);
                AbstractC32165Gq0.A1P(c2Tf4, A11);
            }
        }
        c2uj.A17 = ImmutableList.copyOf((Collection) A11);
        if (ThreadKey.A0u(threadKey)) {
            if (!threadKey.A1s()) {
            }
        }
        A0J3 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1051858651, 862822392);
        if (A0J3 == null) {
        }
        if (user != null) {
        }
        c2uj.A0K = -1L;
        A0U = c34736Hso.A0U();
        if (A0U != null) {
        }
        A0J4 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1528054622, 707090160);
        if (A0J4 != null) {
        }
        c2uj.A0M = AbstractC32166Gq1.A08(c34736Hso, 568848365);
        c2uj.A07 = c34736Hso.getIntValue(990743644);
        c2uj.A0N = c34736Hso.getIntValue(1949198463);
        c2uj.A05 = c34736Hso.getIntValue(-1352459363);
        c2uj.A25 = c34736Hso.getBooleanValue(-186618228);
        c2uj.A03((C2U4) c34736Hso.getCachedNullableEnum(-2037297419, C2U4.A0C));
        c3i9 = (C3I9) c34736Hso.A0H(C1226665u.class, 296328391);
        if (c3i9 != null) {
        }
        c2uj.A2Q = c34736Hso.getBooleanValue(-87093038);
        c2uj.A2I = c34736Hso.getBooleanValue(373685240);
        c2uj.A2U = c34736Hso.getBooleanValue(-1372882010);
        c2uj.A2V = c34736Hso.getBooleanValue(1012519791);
        A00 = EnumC21941Cr.A00(A06(c34736Hso));
        c2uj.A11 = A00;
        cachedNullableString4 = c34736Hso.getCachedNullableString(-707140257);
        if (cachedNullableString4 != null) {
        }
        l6m = (L6M) c34736Hso.getCachedNullableEnum(-404232252, L6M.A02);
        if (l6m == null) {
        }
        A07(l6m, c2uj);
        enumC36424Iio = (EnumC36424Iio) c34736Hso.getCachedNullableEnum(1864291635, EnumC36424Iio.A02);
        if (enumC36424Iio != null) {
        }
        A08((EnumC24096BuF) c34736Hso.getCachedNullableEnum(159157584, EnumC24096BuF.A05), c2uj);
        c2uj.A06(NotificationSetting.A00(c34736Hso.getIntValue(1613397432)));
        if (threadKey.A1T()) {
            c2uj.A02(intValue);
        }
        A0J5 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1829477990, -1595579384);
        if (A0J5 != null) {
        }
        c2uj.A08(threadCustomization);
        c2uj.A0D(AbstractC37457J4g.A00((C34719HsX) c34736Hso.getCachedNullableTree(-267602092, C34719HsX.class, 314570322)));
        cachedTreeList = c34736Hso.getCachedTreeList(327527331, C1226665u.class, 1287268788);
        if (cachedTreeList.isEmpty()) {
        }
        c2uj.A0G(A0H);
        c2uj.A0F = c34736Hso.getIntValue(-401892232);
        A0J6 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 798156548, 35423833);
        A0J7 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -958702227, -575582806);
        A0J8 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1659872971, -663458919);
        if (A0J6 == null) {
        }
        String str82 = null;
        String str92 = null;
        HashMap A1422 = AnonymousClass001.A14();
        HashMap A1432 = AnonymousClass001.A14();
        i2 = 0;
        if (A0J6 == null) {
        }
        if (A0J7 == null) {
        }
        if (A0J8 == null) {
        }
        if (i3 + i4 + i2 != 0) {
        }
        A0J10 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1339496307, -440209431);
        if (A0J10 != null) {
        }
        A0J11 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1934729419, -415160809);
        if (A0J11 != null) {
        }
        A0J12 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 200349398, 1620487843);
        if (A0J12 != null) {
            J2I j2i2 = new J2I();
            j2i2.A03 = interfaceC39774KCn.B4Q();
            j2i2.A01(interfaceC39774KCn.B4T());
            j2i2.A09 = interfaceC39774KCn.B4W();
            j2i2.A08 = interfaceC39774KCn.B4V();
            j2i2.A0B = interfaceC39774KCn.EWZ();
            j2i2.A0D = interfaceC39774KCn.DPV();
            j2i2.A0E = interfaceC39774KCn.DPW();
            j2i2.A0C = interfaceC39774KCn.DPS();
            BG7 = interfaceC39774KCn.BG7();
            if (BG7 != null) {
            }
            enumC36380Ii4 = EnumC36380Ii4.A03;
            j2i2.A00(enumC36380Ii4);
            if (!TextUtils.isEmpty(interfaceC39774KCn.BMc())) {
            }
            if (!TextUtils.isEmpty(interfaceC39774KCn.D2r())) {
            }
            ArrayList A11322 = AnonymousClass001.A11();
            it = interfaceC39774KCn.B4N().iterator();
            while (it.hasNext()) {
            }
            j2i2.A02 = ImmutableList.copyOf((Collection) A11322);
            c2uj.A0w = new AdContextData(j2i2);
        }
        A0J13 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 698237805, -1002623775);
        if (A0J13 != null) {
        }
        A0J14 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -2023080325, 1112136690);
        if (A0J14 != null) {
            J17 j172 = new J17();
            if (interfaceC39687K9e.DaI() != null) {
            }
            if (interfaceC39687K9e.DaO() != null) {
            }
            if (interfaceC39687K9e.Dlr() != null) {
            }
            c2uj.A0Z = new MessageSuggestedReply(j172);
        }
        A0J15 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1737163325, 772744581);
        if (A0J15 != null) {
        }
        C3I9 A0J512 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1852574279, -1803104349);
        c2uj.A0o = A0J512 != null ? new ProfessionalMetadata(A0J512.getCachedNullableString(-1775718700)) : null;
        c2uj.A00 = (float) c34736Hso.getDoubleValue(1618266978);
        c2uj.A2X = c34736Hso.getBooleanValue(-1179752955);
        c2uj.A2S = c34736Hso.getBooleanValue(-524107635);
        c2uj.A0L = c34736Hso.getTimeValue(1741628791);
        cachedTreeList2 = c34736Hso.getCachedTreeList(438098471, C1226665u.class, 1347902852);
        if (C0CK.A01(cachedTreeList2)) {
        }
        c2uj.A0y = animatedThreadActivityBannerDataModel;
        c2uj.A21 = c34736Hso.getCachedNullableString(2120542109);
        c2uj.A0T = (EnumC53702oO) c34736Hso.getCachedNullableEnum(-369360379, EnumC53702oO.A0E);
        c2uj.A0B = Long.parseLong((String) Optional.fromNullable(c34736Hso.getCachedNullableString(-1953803627)).or("0"));
        c2uj.A2K = c34736Hso.getBooleanValue(753167562);
        c2uj.A2F = c34736Hso.getBooleanValue(1079560346);
        interfaceC39065Jtj = (InterfaceC39065Jtj) c34736Hso.getCachedNullableFragment(2123751446, C35240I2g.class, 882802827, new C38107JbI(14));
        if (interfaceC39065Jtj != null) {
        }
        z = false;
        c2uj.A2O = z;
        c2uj.A0G = c34736Hso.getTimeValue(686472177);
        A0J16 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1102097777, -148004231);
        if (A0J16 != null) {
        }
        c2uj.A0k = newFriendBumpThreadData;
        interfaceC39074Jts = (InterfaceC39074Jts) c34736Hso.getCachedNullableFragment(-1377073863, C35259I2z.class, 175694866, new C38107JbI(10));
        if (interfaceC39074Jts != null) {
            c2uj.A1r = CUx.CVk();
            c2uj.A1s = CUx.DRW();
        }
        if (A00 == EnumC21941Cr.A0K) {
        }
        A0J17 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 238059890, 823233724);
        C45322Va c45322Va2 = new C45322Va();
        c45322Va2.A0B = c34736Hso.A0S();
        c34773HtP = (C34773HtP) c34736Hso.getCachedNullableTree(696006808, C34773HtP.class, 571461609);
        GroupThreadAssociatedObject groupThreadAssociatedObject2 = null;
        if (c34773HtP != null) {
            Long.parseLong(A0V5);
            if (c34773HtP.getTypeName() != null) {
            }
        }
        c45322Va2.A04 = groupThreadAssociatedObject2;
        c45322Va2.A01 = c34736Hso.getTimeValue(-675002423);
        c45322Va2.A0E = c34736Hso.getBooleanValue(772410025);
        c45322Va2.A0F = c34736Hso.getBooleanValue(668030204);
        c45322Va2.A05 = c34736Hso.getIntValue(430898271) != 0 ? EnumC45342Vh.A03 : EnumC45342Vh.A02;
        cachedNullableString8 = c34736Hso.getCachedNullableString(1950232229);
        SyncedGroupData syncedGroupData2 = null;
        if (cachedNullableString8 != null) {
            A0V4 = A0J27.A0V();
            if (!Platform.stringIsNullOrEmpty(A0V4)) {
            }
        }
        c45322Va2.A07 = syncedGroupData2;
        A0J18 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, -1937747562, -1515005018);
        workSyncGroupModelData = null;
        if (A0J18 != null) {
            str2 = null;
            String str162 = null;
            EnumC95200gYo enumC95200gYo2 = null;
            String A0V182 = c34773HtP2.A0V();
            A0V182.getClass();
            long parseLong62 = Long.parseLong(A0V182);
            switch (c34773HtP2.mTypeTag) {
                case 413084872:
                    break;
                case 571461609:
                    break;
            }
            A0J23 = AbstractC166108Oq.A0J(c34773HtP2, C1226665u.class, 178851754, 75390130);
            if (A0J23 != null) {
                str2 = c3i93.A0W();
            }
            C34733Hsl A0a42 = c34773HtP2.A0a();
            if (A0a42 != null) {
            }
            C34734Hsm A0b62 = c34773HtP2.A0b();
            if (A0b62 != null) {
            }
            A0J24 = AbstractC166108Oq.A0J(c34773HtP2, C1226665u.class, -951336747, -397188459);
            if (A0J24 != null) {
            }
            workSyncGroupModelData = new WorkSyncGroupModelData();
            workSyncGroupModelData.A00 = A044;
            workSyncGroupModelData.A04 = str2;
            workSyncGroupModelData.A02 = parseLong62;
            workSyncGroupModelData.A05 = str162;
            workSyncGroupModelData.A03 = enumC95200gYo2;
            workSyncGroupModelData.A01 = A045;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c45322Va2.A08 = workSyncGroupModelData;
        cachedNullableString9 = c34736Hso.getCachedNullableString(957447954);
        if (!Platform.stringIsNullOrEmpty(cachedNullableString9)) {
        }
        if (A0J17 != null) {
        }
        c2uj.A04(new GroupThreadData(c45322Va2));
        if (ThreadKey.A0u(threadKey)) {
            if (immutableMap == null) {
            }
            threadKey2 = ThreadKey.A0H(parseLong);
            c2uj.A0c = threadKey2;
        }
        interfaceC39059Jtd = (InterfaceC39059Jtd) c34736Hso.getCachedNullableFragment(-1515369606, I2Y.class, 1417990055, new C38107JbI(9));
        if (interfaceC39059Jtd != null) {
            String id4 = DfK.getId();
            String name22 = DfK.getName();
            if (DfK.D4M() != null) {
            }
            C65054Vlt.A17(id4, 0);
            ThreadPageMessageAssignedAdmin threadPageMessageAssignedAdmin2 = new ThreadPageMessageAssignedAdmin();
            threadPageMessageAssignedAdmin2.A00 = id4;
            threadPageMessageAssignedAdmin2.A01 = name22;
            threadPageMessageAssignedAdmin2.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            str = threadPageMessageAssignedAdmin2;
        }
        InterfaceC39081Jtz interfaceC39081Jtz2 = (InterfaceC39081Jtz) c34736Hso.getCachedNullableFragment(1275889070, I39.class, -116024535, new C38107JbI(11));
        if (interfaceC39081Jtz2 == null) {
        }
        InterfaceC39072Jtq interfaceC39072Jtq2 = (InterfaceC39072Jtq) c34736Hso.getCachedNullableFragment(-2068250408, C35256I2w.class, -213963715, new C38107JbI(13));
        if (interfaceC39072Jtq2 != null) {
        }
        ImmutableMap immutableMap32 = null;
        String str172 = null;
        ImmutableList immutableList2 = null;
        HashSet A1562 = AnonymousClass001.A15();
        ImmutableList.Builder A0g22 = AbstractC166108Oq.A0g();
        if (DCX != null) {
        }
        ImmutableList build52 = A0g22.build();
        AbstractC168868aK.A06(build52, "threadPageMessageCustomerTags");
        HashSet A0e62 = AbstractC213819z.A0e("threadPageMessageCustomerTags", A1562, A1562);
        if (str != null) {
        }
        if (Cqo != null) {
        }
        A0J19 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1528054622, 707090160);
        if (A0J19 != null) {
        }
        RelatedPageThreadData relatedPageThreadData2 = new RelatedPageThreadData();
        relatedPageThreadData2.A03 = immutableMap32;
        relatedPageThreadData2.A04 = str172;
        relatedPageThreadData2.A01 = immutableList2;
        relatedPageThreadData2.A00 = str20;
        relatedPageThreadData2.A02 = build52;
        relatedPageThreadData2.A05 = Collections.unmodifiableSet(A0e62);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2uj.A0p = relatedPageThreadData2;
        A0J20 = AbstractC166108Oq.A0J(c34736Hso, C1226665u.class, 1692543576, -1116795899);
        if (A0J20 != null) {
        }
        interfaceC39171JvR = (InterfaceC39171JvR) c34736Hso.getCachedNullableFragment(-1617913894, I74.class, 9800360, new C38107JbI(12));
        if (interfaceC39171JvR == null) {
        }
        c2uj.A0F(immutableMap2);
        cachedNullableString10 = c34736Hso.getCachedNullableString(-917278645);
        if (cachedNullableString10 != null) {
        }
        ThreadSummary A0g32 = AbstractC32165Gq0.A0g(c2uj);
        cachedNullableString11 = c34736Hso.getCachedNullableString(-378907261);
        C21391Aa c21391Aa2 = J6R.A02;
        if ("admin_model_v2_migration".equals(cachedNullableString11)) {
        }
        return A0g32;
    }

    public ThreadsCollection A0B(FbUserSession fbUserSession, User user, ImmutableList immutableList, ImmutableMap immutableMap, boolean z) {
        ThreadsCollection threadsCollection = ThreadsCollection.A03;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            C34736Hso c34736Hso = (C34736Hso) it.next();
            ThreadKey A09 = A09(c34736Hso, user);
            if (A09 != null) {
                EnumC66033Wl enumC66033Wl = EnumC66033Wl.A02;
                Enum cachedNullableEnum = c34736Hso.getCachedNullableEnum(-1268966290, enumC66033Wl);
                if (cachedNullableEnum == null || cachedNullableEnum == enumC66033Wl) {
                    JAK.A00(this.A03).Gd6("threads_fetch_no_folder", AnonymousClass002.A0P("Unexpected no-folder thread. Id: ", AbstractC23095Bad.A0t(A09)));
                } else {
                    builder.add((Object) A0A(fbUserSession, c34736Hso, A09, user, immutableMap));
                }
            }
        }
        ThreadsCollection threadsCollection2 = new ThreadsCollection(builder.build(), z);
        AbstractC27097DkO it2 = threadsCollection2.A01.iterator();
        while (it2.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(it2);
            AbstractC27097DkO it3 = A0M.A17.iterator();
            while (it3.hasNext()) {
                ThreadParticipant A0R = C5N9.A0R(it3);
                if (AbstractC87444Ym.A01(A0R) == null || AbstractC87444Ym.A01(A0R).A04() == null) {
                    AbstractC213519w.A0I(this.A05).Gd6("GQLThreadsConverter.checkEmptyUserKeyInParticipantsAndReport", C0PJ.A0c("User key is empty!!!, thread key: ", A0M.A0f.A10()));
                }
            }
        }
        return threadsCollection2;
    }

    public FetchThreadResult A0C(FbUserSession fbUserSession, C34736Hso c34736Hso, ThreadKey threadKey, User user) {
        ThreadMetadata A03 = A03(c34736Hso, threadKey);
        ThreadSummary A0A = A0A(fbUserSession, c34736Hso, threadKey, user, null);
        JBC jbc = this.A02;
        C1226665u A0I = AbstractC32165Gq0.A0I(c34736Hso, -462094004, 1105096044);
        A0I.getClass();
        MessagesCollection A09 = jbc.A09(fbUserSession, A0I, threadKey, user);
        ImmutableList of = ImmutableList.of((Object) c34736Hso);
        HashMap A14 = AnonymousClass001.A14();
        Iterator<E> it = of.iterator();
        while (it.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(it);
            C1226665u A0I2 = AbstractC32165Gq0.A0I(A0H, -1224321666, -418734808);
            if (A0I2 != null) {
                ImmutableList A0n = A0I2.A0n();
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it2 = A0n.iterator();
                while (it2.hasNext()) {
                    C34778HtU A0e = ((C1226665u) it2.next()).A0e();
                    if (A0e != null) {
                        builder.add((Object) JAy.A02(A0e));
                    }
                }
                AbstractC27097DkO it3 = builder.build().iterator();
                while (it3.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it3);
                    A14.put(A0p.A18, A0p);
                }
            }
            C3I9 A0J = AbstractC166108Oq.A0J(A0H, C1226665u.class, -1051858651, 862822392);
            if (A0J != null) {
                ImmutableList A0O = A0J.A0O(526210280, C1226665u.class);
                ImmutableList.Builder builder2 = ImmutableList.builder();
                Iterator<E> it4 = A0O.iterator();
                while (it4.hasNext()) {
                    C35308I4w c35308I4w = (C35308I4w) AbstractC32165Gq0.A0H(it4).getCachedNullableTree(266399994, C35308I4w.class, -1711920912);
                    if (c35308I4w != null) {
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        A0q.A02(c35308I4w.A0V());
                        EnumC21711Bk A0a = AbstractC32165Gq0.A0a(c35308I4w);
                        A0a.getClass();
                        A0q.A0P = A0a;
                        A0q.A0v = c35308I4w.A0U();
                        A0q.A0i = AbstractC36997Isy.A00(c35308I4w.D3e(), AbstractC32165Gq0.A0I(c35308I4w, 1372341280, 1679342960), AbstractC32165Gq0.A0I(c35308I4w, -1065138896, 1679342960));
                        A0q.A2E = true;
                        A0q.A0H = System.currentTimeMillis();
                        AbstractC32166Gq1.A1Q(A0q, builder2);
                    }
                }
                AbstractC27097DkO it5 = builder2.build().iterator();
                while (it5.hasNext()) {
                    User A0p2 = AbstractC32165Gq0.A0p(it5);
                    A14.put(A0p2.A18, A0p2);
                }
            }
        }
        ImmutableList copyOf = ImmutableList.copyOf(A14.values());
        FetchThreadResult fetchThreadResult = FetchThreadResult.A0B;
        C135396r5 c135396r5 = new C135396r5();
        c135396r5.A01 = DataFetchDisposition.A0G;
        c135396r5.A04 = A0A;
        c135396r5.A03 = A03;
        c135396r5.A02 = A09;
        c135396r5.A05 = copyOf;
        c135396r5.A00 = System.currentTimeMillis();
        return c135396r5.A00();
    }

    public ImmutableList A0D(FbUserSession fbUserSession, User user, ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            C34736Hso c34736Hso = (C34736Hso) it.next();
            ThreadKey A09 = A09(c34736Hso, user);
            if (A09 != null) {
                C1226665u A0I = AbstractC32165Gq0.A0I(c34736Hso, -462094004, 1105096044);
                C135416r7 c135416r7 = new C135416r7();
                c135416r7.A00 = A09;
                c135416r7.A01 = ImmutableList.of();
                c135416r7.A03 = false;
                c135416r7.A02 = true;
                MessagesCollection A00 = c135416r7.A00();
                if (A0I != null) {
                    try {
                        A00 = this.A02.A09(fbUserSession, A0I, A09, user);
                    } catch (Exception e) {
                        C15700sj.A0P("GQLThreadsConverter", e, "exception processing messages for thread");
                    }
                }
                builder.add((Object) A00);
            }
        }
        return builder.build();
    }

    public ImmutableList A0E(User user, ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            C34736Hso c34736Hso = (C34736Hso) it.next();
            ThreadKey A09 = A09(c34736Hso, user);
            if (A09 != null) {
                EnumC66033Wl enumC66033Wl = EnumC66033Wl.A02;
                Enum cachedNullableEnum = c34736Hso.getCachedNullableEnum(-1268966290, enumC66033Wl);
                if (cachedNullableEnum == null || cachedNullableEnum == enumC66033Wl) {
                    JAK.A00(this.A03).Gd6("threads_fetch_no_folder", AnonymousClass002.A0P("Unexpected no-folder thread. Id: ", AbstractC23095Bad.A0t(A09)));
                } else {
                    builder.add((Object) A03(c34736Hso, A09));
                }
            }
        }
        return builder.build();
    }
}

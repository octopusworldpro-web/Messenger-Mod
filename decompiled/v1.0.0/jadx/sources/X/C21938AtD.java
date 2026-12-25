package X;

import android.graphics.drawable.RippleDrawable;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messagingprivacysettings.mca.MailboxMessagingPrivacySettingsJNI;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.replyreminder.mca.MailboxReplyReminderJNI;
import com.facebook.simplejni.NativeHolder;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.AtD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21938AtD implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C21938AtD(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    public static final C9N8 A00(ANC anc, int i) {
        C9MH A00 = C9MH.A00();
        A00.A01 = SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER;
        A00.A00 = 0;
        String string = anc.resultSet.getString(i, 7);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.A09(string);
        String string2 = anc.resultSet.getString(i, 8);
        if (string2 == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.A0B = string2;
        String string3 = anc.resultSet.getString(i, 26);
        if (string3 == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.A0S = string3;
        A00.A0Y = true;
        A00.A07 = BJW.A00;
        C2Ri c2Ri = BJR.A02;
        long j = anc.resultSet.getLong(i, 19);
        Long valueOf = Long.valueOf(j);
        if (j == 0) {
            valueOf = null;
        }
        BJR bjr = new BJR();
        bjr.A00 = -1L;
        bjr.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A08(HeterogeneousMap.A03(c2Ri, bjr));
        if (anc.A00(i).length() > 0 && anc.A01(i).length() > 0) {
            C9MH.A05(A00, anc.resultSet.getLong(i, 9));
            A00.A0B(anc.A00(i));
            A00.A0C(anc.A01(i));
            A00.A02 = 2;
        }
        if (anc.A02(i).length() > 0 && anc.A03(i).length() > 0) {
            A00.A0F = Long.valueOf(anc.resultSet.getLong(i, 15));
            A00.A0D(anc.A02(i));
            A00.A0E(anc.A03(i));
            A00.A03 = 2;
        }
        return new C9N8(A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x016f, code lost:
    
        if (r15 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x048f, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00ed, code lost:
    
        if ("maisa_open_support_case".equals(r11) == false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x056f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x034e  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number number;
        boolean z;
        int i;
        EnumC43312Kv enumC43312Kv;
        C23I c23i;
        Integer num;
        int i2;
        View.OnClickListener onClickListener;
        boolean z2;
        String A01;
        String A03;
        String string;
        Object c179238sO;
        switch (this.$t) {
            case 0:
                C74376a9H c74376a9H = (C74376a9H) obj;
                String str = c74376a9H.A01;
                if (c74376a9H.A02 && str != null) {
                    BVO bvo = (BVO) this.A01;
                    if (bvo != null) {
                        bvo.markerPoint((int) ((C197179m0) this.A02).A03, "metadata_eb_query_end");
                    }
                    ((C42722Hw) this.A00).A05(str);
                    return;
                }
                BVO bvo2 = (BVO) this.A01;
                int i3 = (int) ((C197179m0) this.A02).A03;
                Number number2 = c74376a9H.A00;
                int intValue = number2.intValue();
                if (bvo2 != null) {
                    bvo2.markerAnnotate(i3, "eb_restore_error_code", intValue);
                }
                C15700sj.A0E("[MP] MediaEncryptedBackupHandler", AnonymousClass002.A0M(number2, ": EB restore failed, error: ", AnonymousClass001.A0w("MDCore EB restore")));
                if (bvo2 != null) {
                    bvo2.markerPoint(i3, "metadata_eb_query_fail");
                }
                ((C42722Hw) this.A00).A03();
                return;
            case 1:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    return;
                }
                C196359kX c196359kX = (C196359kX) this.A02;
                Object DrS = c196359kX.A02.DrS();
                C65054Vlt.A0r(DrS);
                java.util.Set set = (java.util.Set) ((C48082dt) DrS).A00.get(c196359kX.A03);
                if (set == null || !set.contains(Long.valueOf(((C197289mC) this.A01).A00))) {
                    C196359kX.A00(c196359kX, (AbstractC51798Plt) this.A00, true);
                    return;
                }
                return;
            case 2:
                ANC anc = (ANC) ((MailboxNullable) obj).value;
                if (anc == null) {
                    return;
                }
                AOC aoc = (AOC) this.A02;
                ConcurrentHashMap concurrentHashMap = aoc.A0A;
                concurrentHashMap.clear();
                int A032 = AbstractC213519w.A03(anc);
                int i4 = 0;
                while (true) {
                    EnumC43312Kv enumC43312Kv2 = null;
                    if (i4 >= A032) {
                        Iterator A17 = AnonymousClass001.A17(aoc.A09);
                        while (A17.hasNext()) {
                            Object next = A17.next();
                            if (next == null) {
                                C65054Vlt.A19(next, "INVOKE_RETURN");
                                break;
                            } else {
                                Map.Entry entry = (Map.Entry) next;
                                Number number3 = (Number) entry.getKey();
                                if (((number3 == null || number3.intValue() != 14) && ((number = (Number) entry.getKey()) == null || number.intValue() != 988)) || AbstractC213519w.A03(anc) != 0) {
                                    Function1 function1 = ((AOE) entry.getValue()).A02;
                                    Object key = entry.getKey();
                                    if (key == null) {
                                        C65054Vlt.A19(key, "INVOKE_RETURN");
                                        break;
                                    } else {
                                        int intValue2 = ((Number) key).intValue();
                                        BOM bom = (BOM) concurrentHashMap.get(entry.getKey());
                                        Object value = entry.getValue();
                                        if (value == null) {
                                            C65054Vlt.A19(value, "INVOKE_RETURN");
                                            break;
                                        } else {
                                            function1.invoke(AOC.A02((AOQ) ((java.util.Map) this.A00).get(entry.getKey()), (AOE) value, aoc, bom, intValue2));
                                        }
                                    }
                                } else {
                                    ((AOE) entry.getValue()).A02.invoke(null);
                                }
                            }
                        }
                        return;
                    }
                    int i5 = (int) anc.resultSet.getLong(i4, 0);
                    if (i5 == 22) {
                        concurrentHashMap.put(Integer.valueOf(i5), AOC.A00(aoc, anc, i4));
                    } else if (i5 == 7) {
                        long j = anc.resultSet.getLong(i4, 4);
                        ThreadKey threadKey = (ThreadKey) this.A01;
                        if (j == threadKey.A0x()) {
                            C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(anc));
                            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                                Iterator it = A0I.iterator();
                                int i6 = 0;
                                while (it.hasNext()) {
                                    int A05 = C5N9.A05(it);
                                    if (((int) anc.resultSet.getLong(A05, 0)) == 7 && anc.resultSet.getLong(A05, 4) == threadKey.A0x() && (i6 = i6 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        break;
                                    }
                                }
                                if (i6 == 1) {
                                    try {
                                        concurrentHashMap.put(Integer.valueOf(i5), new C179158sF(AOC.A01(aoc), A00(anc, i4)));
                                    } catch (IllegalArgumentException unused) {
                                        C15700sj.A0F("MsysOpenBannerDataSource", "Skipping invalid proactive-warning banner");
                                    }
                                }
                            }
                        } else {
                            continue;
                        }
                    } else {
                        boolean z3 = i5 == 12;
                        String string2 = anc.resultSet.getString(i4, 25);
                        if (string2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (i5 == 23) {
                            z = true;
                            break;
                        }
                        z = false;
                        boolean z4 = false;
                        Long l = null;
                        Long l2 = null;
                        HeterogeneousMap heterogeneousMap = null;
                        HashSet hashSet = new HashSet();
                        String str2 = "";
                        String str3 = "";
                        String str4 = "";
                        String str5 = "";
                        RippleDrawable A00 = AbstractC24020Bss.A00(AOC.A01(aoc));
                        if (i5 == 0) {
                            i = FilterIds.VIDEO_TEST_EFFECT_2;
                        } else if (i5 == 6) {
                            i = 10044;
                        } else if (i5 == 12) {
                            i = 10039;
                        } else if (i5 == 23) {
                            i = 10043;
                        } else if (i5 == 988) {
                            i = 20;
                        } else if (i5 == 995) {
                            i = FilterIds.VIDEO_TEST_EFFECT_4;
                        } else if (i5 == 1006) {
                            i = 24;
                        } else if (i5 == 14) {
                            i = FilterIds.VIDEO_DIRECTION_TEST_EFFECT;
                        } else if (i5 == 15) {
                            i = 10017;
                        } else if (i5 != 18) {
                            i = 10036;
                            if (i5 != 19) {
                                i = 0;
                            }
                        } else {
                            i = 10028;
                        }
                        MigColorScheme A012 = AOC.A01(aoc);
                        String string3 = anc.resultSet.getString(i4, 8);
                        if (string3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (z3) {
                            enumC43312Kv = EnumC43312Kv.A0D;
                            c23i = C23I.A04;
                        } else {
                            enumC43312Kv = EnumC43312Kv.A0B;
                            c23i = C23I.A03;
                        }
                        if (z) {
                            i2 = 2132476451;
                        } else if (i5 == 995) {
                            i2 = 2132542742;
                        } else {
                            num = null;
                            ThreadKey threadKey2 = (ThreadKey) this.A01;
                            long j2 = anc.resultSet.getLong(i4, 19);
                            if (i5 != 12) {
                                onClickListener = new ViewOnClickListenerC43329LyS(aoc, j2);
                            } else if (i5 == 1006) {
                                onClickListener = new ViewOnClickListenerC43375LzF(aoc, threadKey2, 12);
                            } else {
                                AN7 an7 = aoc.A01;
                                if (an7 != null) {
                                    int[] iArr = an7.A00.A00.A03;
                                    if (iArr == null) {
                                        iArr = an7.A01();
                                    }
                                    if (AbstractC57732wO.A0a(iArr, i5)) {
                                        onClickListener = new ViewOnClickListenerC43341Lye(i5, 0, threadKey2, aoc);
                                    }
                                }
                                onClickListener = null;
                            }
                            if (i5 != 19) {
                                z2 = false;
                                break;
                            }
                            z2 = true;
                            Boolean valueOf = Boolean.valueOf(z2);
                            Boolean valueOf2 = Boolean.valueOf(anc.resultSet.getBoolean(i4, 61));
                            if (string2.length() > 0) {
                                C2Ri c2Ri = C22076Ave.A04;
                                Long valueOf3 = Long.valueOf(anc.resultSet.getLong(i4, 24));
                                String string4 = anc.resultSet.getString(i4, 60);
                                if (string4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String string5 = anc.resultSet.getString(i4, 32);
                                if (string5 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                heterogeneousMap = HeterogeneousMap.A03(c2Ri, new C22076Ave(valueOf3, string2, string4, string5));
                                if (!hashSet.contains("metadata")) {
                                    HashSet hashSet2 = new HashSet(hashSet);
                                    hashSet = hashSet2;
                                    hashSet2.add("metadata");
                                }
                            }
                            A01 = anc.A01(i4);
                            if (A01.length() > 0) {
                                str2 = anc.A00(i4);
                                AbstractC168868aK.A06(str2, "cta1Title");
                                l = Long.valueOf(anc.resultSet.getLong(i4, 9));
                                str3 = A01;
                                z4 = AnonymousClass002.A0y(i5, FilterIds.BOOST);
                            }
                            A03 = anc.A03(i4);
                            if (A03.length() > 0) {
                                str4 = anc.A02(i4);
                                AbstractC168868aK.A06(str4, "cta2Title");
                                l2 = Long.valueOf(anc.resultSet.getLong(i4, 15));
                                str5 = A03;
                            }
                            C23I c23i2 = null;
                            AM8 am8 = new AM8(A00, null, onClickListener, null, null, enumC43312Kv, c23i, A012, heterogeneousMap, null, valueOf2, valueOf, null, null, num, null, l, l2, "", str2, str3, str4, str5, string3, hashSet, i, z4, true, false, true, false, false, false);
                            string = anc.resultSet.getString(i4, 7);
                            if (string != null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String string6 = anc.resultSet.getString(i4, 26);
                            if (string6 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String string7 = anc.resultSet.getString(i4, 27);
                            if (string7 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String string8 = anc.resultSet.getString(i4, 32);
                            if (string8 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (z3) {
                                c23i2 = C23I.A03;
                                enumC43312Kv2 = EnumC43312Kv.A0B;
                            }
                            if (i5 == 0) {
                                c179238sO = new C179238sO(null, null, am8, string6, null, string, null, null);
                            } else if (i5 != 6) {
                                if (i5 != 12 && i5 != 23) {
                                    if (i5 == 988) {
                                        c179238sO = new C179298sU(enumC43312Kv2, c23i2, am8, string6, null, string, null, string8);
                                    } else if (i5 == 995) {
                                        c179238sO = new C179208sL(null, null, am8, string6, null, string, null, null);
                                    } else if (i5 != 1006) {
                                        if (i5 == 14) {
                                            c179238sO = new AMA(am8, string6, string, true);
                                        } else if (i5 == 15) {
                                            c179238sO = new C179228sN(null, null, am8, string6, null, string, string7, null);
                                        } else if (i5 == 18) {
                                            c179238sO = new C22248Aye(null, null, am8, null, null, string, null, null);
                                        } else if (i5 == 19) {
                                            c179238sO = new C179188sJ(enumC43312Kv2, c23i2, am8, string6, null, string, null, null);
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                c179238sO = new C179168sH(enumC43312Kv2, c23i2, am8, string6, null, string, null, null);
                            } else {
                                c179238sO = new C179198sK(enumC43312Kv2, c23i2, am8, string6, null, string, null, null);
                            }
                            concurrentHashMap.put(Integer.valueOf(i5), c179238sO);
                            if (z3) {
                                synchronized (aoc.A07) {
                                    aoc.A02 = C02460Cn.A00(c179238sO, AbstractC166118Or.A0j(threadKey2));
                                }
                            } else {
                                continue;
                            }
                        }
                        num = Integer.valueOf(i2);
                        ThreadKey threadKey22 = (ThreadKey) this.A01;
                        long j22 = anc.resultSet.getLong(i4, 19);
                        if (i5 != 12) {
                        }
                        if (i5 != 19) {
                        }
                        z2 = true;
                        Boolean valueOf4 = Boolean.valueOf(z2);
                        Boolean valueOf22 = Boolean.valueOf(anc.resultSet.getBoolean(i4, 61));
                        if (string2.length() > 0) {
                        }
                        A01 = anc.A01(i4);
                        if (A01.length() > 0) {
                        }
                        A03 = anc.A03(i4);
                        if (A03.length() > 0) {
                        }
                        C23I c23i22 = null;
                        AM8 am82 = new AM8(A00, null, onClickListener, null, null, enumC43312Kv, c23i, A012, heterogeneousMap, null, valueOf22, valueOf4, null, null, num, null, l, l2, "", str2, str3, str4, str5, string3, hashSet, i, z4, true, false, true, false, false, false);
                        string = anc.resultSet.getString(i4, 7);
                        if (string != null) {
                        }
                    }
                    i4++;
                }
                break;
            case 3:
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                NativeHolder nativeHolder = (NativeHolder) MailboxMessagingPrivacySettingsJNI.dispatchOOO(4, obj, new C24241BxP(this, abstractC57885Sg5, 27));
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                abstractC57885Sg5.A01(nativeHolder);
                mailboxObservableImpl.setResult(abstractC57885Sg5);
                return;
            case 4:
                Mailbox mailbox = (Mailbox) obj;
                String str6 = (String) C123866Ey.A00.A01(12);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                NotificationScope A02 = sessionedNotificationCenterCallbackManager.A02(new C72000YsO(this, mailboxFutureImpl, str6, 8), str6);
                mailboxFutureImpl.setNotification(str6, A02);
                MailboxReplyReminderJNI.dispatchVOOO(0, mailbox, this.A02, A02);
                return;
            default:
                Mailbox mailbox2 = (Mailbox) obj;
                String str7 = (String) C123866Ey.A00.A01(0);
                C36471uP sessionedNotificationCenterCallbackManager2 = mailbox2.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                NotificationScope A033 = sessionedNotificationCenterCallbackManager2.A03(new C72000YsO(this, mailboxFutureImpl2, str7, 9), str7, 1);
                mailboxFutureImpl2.setNotification(str7, A033);
                MailboxReplyReminderJNI.dispatchVOOO(1, mailbox2, this.A02, A033);
                return;
        }
    }
}

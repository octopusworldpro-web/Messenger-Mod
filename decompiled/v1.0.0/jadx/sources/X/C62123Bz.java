package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.NotificationCenterInternal;
import com.google.common.collect.ImmutableList;
import com.mcftypeholder.McfTypeHolder;
import com.mcrypto.AdvancedCryptoTransportMCFBridgejniDispatcher;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62123Bz implements NotificationCenterInternal.NotificationCallbackInternal, InterfaceC85134Lr {
    public final int $t;
    public final Object A00;

    public C62123Bz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(Object obj, Object obj2, java.util.Map map) {
        C62123Bz c62123Bz = (C62123Bz) obj;
        if ("act_attachment_xma_receiver_fetch_prefetch_notification".equals(obj2)) {
            final C48072ds c48072ds = (C48072ds) c62123Bz.A00;
            if (map != null) {
                Object obj3 = map.get("act_attachment_xma_receiver_fetch_prefetch_notification_client_xma_pk");
                final Long l = obj3 instanceof Long ? (Long) obj3 : null;
                Object obj4 = map.get("act_attachment_xma_receiver_fetch_prefetch_notification_content_ref");
                final String str = obj4 instanceof String ? (String) obj4 : null;
                if (l == null) {
                    C15700sj.A0F("XmaRFPrefetchACTObserver", "xma_rf_prefetch_missing_xma_pk");
                    return;
                }
                if (str == null) {
                    C15700sj.A0L("XmaRFPrefetchACTObserver", "xma_rf_prefetch_missing_content_ref xmaPk=%d", l);
                    return;
                }
                C23831Ld A0L = AbstractC213719y.A0L();
                C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c48072ds.A02);
                A0L.A02 = new Runnable() { // from class: X.43G
                    public static final String __redex_internal_original_name = "XmaRFPrefetchACTObserver$handleNotification$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C48072ds c48072ds2 = C48072ds.this;
                        if (c48072ds2.A07 != null) {
                            Long l2 = l;
                            long longValue = l2.longValue();
                            try {
                                InterfaceC136016sE A00 = InterfaceC136016sE.A00(AbstractC213519w.A1G(str));
                                FbUserSession fbUserSession = c48072ds2.A00;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343531485804760L)) {
                                    new C76654auK(fbUserSession, null, null).A05(A00, null, new C85997dhU(c48072ds2, longValue), c48072ds2.A06, null, longValue);
                                }
                            } catch (Exception unused) {
                                C15700sj.A0L("XmaRFPrefetchACTObserver", "xma_rf_prefetch_invalid_content_ref xmaPk=%d", l2);
                            }
                        }
                    }
                };
                A0L.A03 = "ForegroundPrefetchMediaMessages";
                A0L.A05 = AnonymousClass002.A0P("xma_rf_prefetch_", l);
                C23831Ld.A01(A0L, c1m6, "DefaultIdle");
            }
        }
    }

    public static void A01(Object obj, Object obj2, java.util.Map map) {
        McfTypeHolder mcfTypeHolder;
        C62123Bz c62123Bz = (C62123Bz) obj;
        if (!"act_attachment_prefetch_notification".equals(obj2) || map == null) {
            return;
        }
        Object obj3 = map.get("act_attachment_prefetch_notification_metadata");
        if (!(obj3 instanceof McfTypeHolder) || (mcfTypeHolder = (McfTypeHolder) obj3) == null) {
            return;
        }
        McfTypeHolder mcfTypeHolder2 = McfTypeHolder.$redex_init_class;
        if (mcfTypeHolder.eligibleToConvertToTargetClass("ACTAttachmentMetadataInfo")) {
            C3V9 c3v9 = new C3V9(-1590127763, mcfTypeHolder);
            ((C51572kS) AbstractC213519w.A0l(((C48042do) c62123Bz.A00).A02)).A05(C0PC.A0C, String.valueOf(AdvancedCryptoTransportMCFBridgejniDispatcher.ACTAttachmentMetadataInfoGetMessagePkNative(c3v9)), String.valueOf(AdvancedCryptoTransportMCFBridgejniDispatcher.ACTAttachmentMetadataInfoGetAttachmentPkNative(c3v9)));
        }
    }

    public static void A02(Object obj, Object obj2, java.util.Map map) {
        McfTypeHolder mcfTypeHolder;
        C62123Bz c62123Bz = (C62123Bz) obj;
        if (!"act_attachment_video_prefetch_notification".equals(obj2) || map == null) {
            return;
        }
        Object obj3 = map.get("act_attachment_prefetch_notification_metadata");
        if (!(obj3 instanceof McfTypeHolder) || (mcfTypeHolder = (McfTypeHolder) obj3) == null) {
            return;
        }
        McfTypeHolder mcfTypeHolder2 = McfTypeHolder.$redex_init_class;
        if (mcfTypeHolder.eligibleToConvertToTargetClass("ACTAttachmentMetadataInfo")) {
            C3V9 c3v9 = new C3V9(-1590127763, mcfTypeHolder);
            ((C51572kS) AbstractC213519w.A0l(((C48042do) c62123Bz.A00).A02)).A05(C0PC.A0C, String.valueOf(AdvancedCryptoTransportMCFBridgejniDispatcher.ACTAttachmentMetadataInfoGetMessagePkNative(c3v9)), String.valueOf(AdvancedCryptoTransportMCFBridgejniDispatcher.ACTAttachmentMetadataInfoGetAttachmentPkNative(c3v9)));
        }
    }

    public static void A03(Object obj, String str, java.util.Map map) {
        Number number;
        Number number2;
        InterfaceC23883BqS A00;
        InterfaceC80566c6A interfaceC80566c6A;
        InterfaceC80566c6A c32272GsO;
        Object obj2;
        Object obj3;
        Number number3;
        Number number4;
        Number number5;
        Number number6;
        Number number7;
        C62123Bz c62123Bz = (C62123Bz) obj;
        if (str != null) {
            switch (str.hashCode()) {
                case -1919840420:
                    if (str.equals("MCAMailboxTransportAttachmentUploadProgressNotification")) {
                        C49312gB c49312gB = (C49312gB) c62123Bz.A00;
                        if (map != null) {
                            Object obj4 = map.get("attachment_pk");
                            if (!(obj4 instanceof Long) || (number = (Number) obj4) == null) {
                                return;
                            }
                            String A0f = AbstractC213619x.A0f(number);
                            Object obj5 = map.get("bytes_uploaded");
                            if (!(obj5 instanceof Long) || (number2 = (Number) obj5) == null) {
                                return;
                            }
                            long longValue = number2.longValue();
                            A00 = C49312gB.A00(c49312gB, A0f);
                            interfaceC80566c6A = (InterfaceC80566c6A) A00.getValue();
                            if (interfaceC80566c6A instanceof C32272GsO) {
                                C32272GsO c32272GsO2 = (C32272GsO) interfaceC80566c6A;
                                c32272GsO = new C32272GsO(A0f, longValue, c32272GsO2.A02, c32272GsO2.A01);
                                break;
                            } else {
                                return;
                            }
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                    break;
                case 424608347:
                    if (str.equals("MCAMailboxTransportAttachmentTranscodeStartNotification")) {
                        C49312gB c49312gB2 = (C49312gB) c62123Bz.A00;
                        if (map == null || (obj2 = map.get("attachment_pk_array")) == null || (obj3 = map.get("total_file_size_array")) == null || !(obj2 instanceof List) || !(obj3 instanceof List)) {
                            return;
                        }
                        List list = (List) obj2;
                        int size = list.size();
                        List list2 = (List) obj3;
                        int size2 = list2.size();
                        if (size > size2) {
                            size = size2;
                        }
                        for (int i = 0; i < size; i++) {
                            Object obj6 = list.get(i);
                            if ((obj6 instanceof Long) && (number3 = (Number) obj6) != null) {
                                String A0f2 = AbstractC213619x.A0f(number3);
                                Object obj7 = list2.get(i);
                                if ((obj7 instanceof Long) && (number4 = (Number) obj7) != null) {
                                    long longValue2 = number4.longValue();
                                    InterfaceC23883BqS A002 = C49312gB.A00(c49312gB2, A0f2);
                                    Object value = A002.getValue();
                                    if (value instanceof C32261GsA) {
                                        A002.AeT(value, new C32272GsO(A0f2, 0L, longValue2, longValue2));
                                    }
                                }
                            }
                        }
                        return;
                    }
                    return;
                case 997706856:
                    if (str.equals("MCAMailboxTransportAttachmentUploadCompleteNotification")) {
                        C49312gB c49312gB3 = (C49312gB) c62123Bz.A00;
                        if (map != null) {
                            Object obj8 = map.get("attachment_pk");
                            if ((obj8 instanceof Long) && (number5 = (Number) obj8) != null) {
                                String A0f3 = AbstractC213619x.A0f(number5);
                                A00 = C49312gB.A00(c49312gB3, A0f3);
                                interfaceC80566c6A = (InterfaceC80566c6A) A00.getValue();
                                if (interfaceC80566c6A instanceof C37887JTw) {
                                    c32272GsO = interfaceC80566c6A;
                                    break;
                                } else if (interfaceC80566c6A instanceof C32272GsO) {
                                    C32272GsO c32272GsO3 = (C32272GsO) interfaceC80566c6A;
                                    c32272GsO = new C37887JTw(A0f3, c32272GsO3.A02, c32272GsO3.A01);
                                    break;
                                } else {
                                    c32272GsO = new C37887JTw(A0f3, 0L, 0L);
                                    break;
                                }
                            } else {
                                return;
                            }
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                    break;
                case 1513723209:
                    if (str.equals("MCAMailboxTransportAttachmentUploadStartNotification")) {
                        C49312gB c49312gB4 = (C49312gB) c62123Bz.A00;
                        if (map != null) {
                            Object obj9 = map.get("attachment_pk");
                            if (!(obj9 instanceof Long) || (number6 = (Number) obj9) == null) {
                                return;
                            }
                            String A0f4 = AbstractC213619x.A0f(number6);
                            Object obj10 = map.get("total_file_size");
                            if (!(obj10 instanceof Long) || (number7 = (Number) obj10) == null) {
                                return;
                            }
                            long longValue3 = number7.longValue();
                            A00 = C49312gB.A00(c49312gB4, A0f4);
                            interfaceC80566c6A = (InterfaceC80566c6A) A00.getValue();
                            if (interfaceC80566c6A instanceof C32272GsO) {
                                c32272GsO = new C32272GsO(A0f4, 0L, longValue3, ((C32272GsO) interfaceC80566c6A).A01);
                                break;
                            } else {
                                return;
                            }
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                    break;
                default:
                    return;
            }
            A00.AeT(interfaceC80566c6A, c32272GsO);
        }
    }

    public static void A04(Object obj, String str, java.util.Map map) {
        String A0k;
        Integer num;
        String str2;
        Number number;
        Number number2;
        Number number3;
        C62123Bz c62123Bz = (C62123Bz) obj;
        C65054Vlt.A17(str, 0);
        if (str.equals("FTSFetchOccamThreadsRequestedNotification")) {
            FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler = (FtsThreadsFetchNotificationHandler) c62123Bz.A00;
            if (map == null) {
                ftsThreadsFetchNotificationHandler.A0D.incrementAndGet();
                A0k = "parsePayload: null payload; dropping GraphQL FTS fetch request";
            } else {
                Object obj2 = map.get("older_than_ms");
                Long valueOf = (!(obj2 instanceof Number) || (number3 = (Number) obj2) == null) ? null : Long.valueOf(number3.longValue());
                Object obj3 = map.get(ACRA.SESSION_ID_KEY);
                String str3 = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map.get("fetch_occam_task_delay_s");
                Integer valueOf2 = (!(obj4 instanceof Number) || (number2 = (Number) obj4) == null) ? null : Integer.valueOf(number2.intValue());
                Object obj5 = map.get("index_eb_messages_task_delay_s");
                Integer valueOf3 = (!(obj5 instanceof Number) || (number = (Number) obj5) == null) ? null : Integer.valueOf(number.intValue());
                Object obj6 = map.get("logging_enabled");
                Boolean valueOf4 = obj6 instanceof Boolean ? (Boolean) obj6 : obj6 instanceof Number ? Boolean.valueOf(AnonymousClass002.A0v(AnonymousClass001.A00(obj6))) : null;
                if (valueOf != null) {
                    long longValue = valueOf.longValue();
                    if (longValue > 0 && str3 != null && str3.length() != 0 && valueOf2 != null && valueOf3 != null && valueOf4 != null) {
                        int intValue = valueOf2.intValue();
                        int intValue2 = valueOf3.intValue();
                        boolean booleanValue = valueOf4.booleanValue();
                        C67393bh c67393bh = new C67393bh();
                        c67393bh.A02 = longValue;
                        c67393bh.A03 = str3;
                        c67393bh.A00 = intValue;
                        c67393bh.A01 = intValue2;
                        c67393bh.A04 = booleanValue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (ftsThreadsFetchNotificationHandler.A09) {
                            if (ftsThreadsFetchNotificationHandler.A0L >= 0) {
                                C02460Cn A00 = C02460Cn.A00(c67393bh.A03, Long.valueOf(c67393bh.A02));
                                int i = ftsThreadsFetchNotificationHandler.A0L;
                                if (i < 0) {
                                    str2 = "handleRequest: handler not registered; dropping request";
                                } else {
                                    InterfaceC27704DxS interfaceC27704DxS = ftsThreadsFetchNotificationHandler.A03;
                                    if (interfaceC27704DxS == null || !C1F3.A07(interfaceC27704DxS)) {
                                        str2 = "handleRequest: no active fetch scope; dropping request";
                                    } else {
                                        Object A0W = AnonymousClass001.A0W();
                                        ConcurrentHashMap concurrentHashMap = ftsThreadsFetchNotificationHandler.A0B;
                                        if (concurrentHashMap.putIfAbsent(A00, A0W) != null) {
                                            ftsThreadsFetchNotificationHandler.A0A.add(A00);
                                            str2 = "handleRequest: coalescing rerun for in-flight page";
                                        } else if (ftsThreadsFetchNotificationHandler.A0L != i) {
                                            concurrentHashMap.remove(A00, A0W);
                                            num = C0PC.A01;
                                        } else {
                                            C1FN.A05(new C27650DwX(c67393bh, ftsThreadsFetchNotificationHandler, null, null, 6), interfaceC27704DxS).EMo(new C4B1(ftsThreadsFetchNotificationHandler, c67393bh, A0W, A00, null, interfaceC27704DxS, i));
                                            num = C0PC.A00;
                                        }
                                    }
                                }
                                C15700sj.A0F("FtsThreadsFetchHandler", str2);
                                num = C0PC.A01;
                            } else {
                                num = ftsThreadsFetchNotificationHandler.A01 != null ? C0PC.A0C : C0PC.A0N;
                            }
                        }
                        int intValue3 = num.intValue();
                        if (intValue3 == 0 || intValue3 == 1) {
                            return;
                        }
                        if (intValue3 == 2) {
                            C1FN.A07(new C45215MoY(c67393bh, ftsThreadsFetchNotificationHandler, (C4I3) null, 4), FtsThreadsFetchNotificationHandler.A09(ftsThreadsFetchNotificationHandler));
                            return;
                        } else {
                            ftsThreadsFetchNotificationHandler.A0C.incrementAndGet();
                            A0k = "handlePayload: handler fully detached; dropping request";
                        }
                    }
                }
                ftsThreadsFetchNotificationHandler.A0D.incrementAndGet();
                A0k = AnonymousClass001.A0k("; dropping GraphQL FTS fetch request", AnonymousClass001.A0v(map.keySet(), "parsePayload: malformed payload keys="));
            }
            C15700sj.A0E("FtsThreadsFetchHandler", A0k);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x01fc, code lost:
    
        if (r5.A02.equals(r5.A01) != false) goto L107;
     */
    @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
        Number number;
        Object obj;
        java.util.Set set;
        java.util.Set set2;
        boolean z;
        java.util.Map map2;
        java.util.Map map3;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                if (map != null) {
                    C38341y9 c38341y9 = (C38341y9) this.A00;
                    Number number2 = (Number) map.get("MEMContextConnectionStateChangeUserInfoKey");
                    if (number2 != null) {
                        Number number3 = (Number) map.get("MEMContextConnectionStateChangeSourceUserInfoKey");
                        int intValue = number3 != null ? number3.intValue() : -1;
                        Number number4 = (Number) map.get("MEMContextConnectionStateChangeReasonUserInfoKey");
                        int intValue2 = number4 != null ? number4.intValue() : -1;
                        int intValue3 = number2.intValue();
                        if (intValue3 == 2) {
                            String str4 = (String) map.get("MEMContextConnectionIpAddressesUserInfoKey");
                            String str5 = (String) map.get("MEMContextConnectionWinnerStreamIpAddressUserInfoKey");
                            Number number5 = (Number) map.get("MEMContextConnectionWinnerStreamPortUserInfoKey");
                            int intValue4 = number5 != null ? number5.intValue() : -1;
                            Number number6 = (Number) map.get("MEMContextConnectionIdUserInfoKey");
                            int intValue5 = number6 != null ? number6.intValue() : -1;
                            Number number7 = (Number) map.get("MEMContextDNSResolutionMethodUserInfoKey");
                            c38341y9.A04.AfT(str5, str4, (String) map.get("MEMContextSequenceStateUserInfoKey"), intValue5, intValue4, number7 != null ? number7.intValue() : -1);
                            break;
                        } else if (intValue3 == 1) {
                            Number number8 = (Number) map.get("MEMContextConnectionTokenReasonUserInfoKey");
                            c38341y9.A04.AfU(intValue, intValue2, number8 != null ? number8.intValue() : -1);
                            break;
                        } else if (intValue3 == 0) {
                            Number A0k = AbstractC213519w.A0k("MEMContextConnectionFailureCodeUserInfoKey", map);
                            int intValue6 = A0k != null ? A0k.intValue() : -1;
                            Number A0k2 = AbstractC213519w.A0k("MEMContextDisconnectFlagsUserInfoKey", map);
                            int intValue7 = A0k2 != null ? A0k2.intValue() : -1;
                            Number A0k3 = AbstractC213519w.A0k("MEMContextDNSResolutionMethodUserInfoKey", map);
                            c38341y9.A04.AoG((String) map.get("MEMContextSequenceStateUserInfoKey"), (String) map.get("MEMContextConnectionIpAddressesUserInfoKey"), intValue, intValue2, intValue6, intValue7, A0k3 != null ? A0k3.intValue() : -1);
                            break;
                        }
                    }
                }
                break;
            case 1:
                ((C38341y9) this.A00).A04.Anf(map);
                break;
            case 2:
                A01(this, str, map);
                break;
            case 3:
                A02(this, str, map);
                break;
            case 4:
                if ("mca_mailbox_attachment_insert_notification".equals(str) && map != null) {
                    Object obj2 = map.get(C5N8.A00(26));
                    if ((obj2 instanceof String) && (str2 = (String) obj2) != null) {
                        Object obj3 = map.get("message_id");
                        if ((obj3 instanceof String) && (str3 = (String) obj3) != null) {
                            ((C51572kS) AbstractC213519w.A0l(((C48052dp) this.A00).A02)).A05(C0PC.A0N, str3, str2);
                            break;
                        }
                    }
                }
                break;
            case 5:
                A03(this, str, map);
                break;
            case 6:
                C49842h7 c49842h7 = (C49842h7) this.A00;
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c49842h7.A03;
                String str6 = fbUserSessionImpl.A00;
                if (!fbUserSessionImpl.A03 && str6.equals(c49842h7.A02) && map != null && (map2 = (java.util.Map) map.get("MCINotificationKeyTableUpdateActionsMap")) != null && (map3 = (java.util.Map) map2.get("contacts")) != null) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterable iterable = (Iterable) map3.get(18);
                    Iterable iterable2 = (Iterable) map3.get(23);
                    if (iterable2 != null) {
                        builder.addAll(iterable2);
                    }
                    if (iterable != null) {
                        builder.addAll(iterable);
                    }
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    if (!build.isEmpty()) {
                        Object DrS = c49842h7.A05.DrS();
                        C65054Vlt.A0r(DrS);
                        MailboxFeature mailboxFeature = (MailboxFeature) DrS;
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        if (!Atd.GBz(new C32183GqP(16, mailboxFeature, build, mailboxFutureImpl))) {
                            mailboxFutureImpl.cancel(false);
                        }
                        mailboxFutureImpl.A9q(new C32188GqV(c49842h7, 2));
                        break;
                    }
                }
                break;
            case 7:
                Object obj4 = map != null ? map.get("MCINotificationKeyUpdatedTables") : null;
                if ((obj4 instanceof java.util.Set) && (set2 = (java.util.Set) obj4) != null) {
                    C48602et c48602et = (C48602et) this.A00;
                    C48612eu c48612eu = c48602et.A01;
                    C52262lg c52262lg = c48602et.A06;
                    boolean z2 = c48602et.A07.A04 != null;
                    if (!set2.contains("pymk_see_more_sync_state")) {
                        if (c52262lg != null && c52262lg.A05) {
                            z = true;
                            break;
                        }
                        z = false;
                        if (c48612eu.A02 || z || z2) {
                            if (!set2.contains("network_requests") && !set2.contains("sync_groups")) {
                            }
                        }
                    }
                    c48602et.A02();
                    break;
                }
                break;
            case 8:
                if (map != null) {
                    Object obj5 = map.get("MCINotificationKeyUpdatedTables");
                    if ((obj5 instanceof java.util.Set) && (set = (java.util.Set) obj5) != null && set.contains("client_attachments")) {
                        C48762fE c48762fE = (C48762fE) this.A00;
                        C48772fF c48772fF = c48762fE.A00;
                        long j = c48762fE.A06.get();
                        C3B6 Atd2 = c48772fF.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                        if (!Atd2.GBz(new C3JQ(23, j, c48772fF, mailboxFutureImpl2))) {
                            mailboxFutureImpl2.cancel(false);
                        }
                        mailboxFutureImpl2.A9r(new C51888PnV(c48762fE, 4), c48762fE.A05);
                        break;
                    }
                }
                break;
            case 9:
                A04(this, str, map);
                break;
            case 10:
                if (map != null) {
                    map.get("migrated_thread_key");
                    C33901oz c33901oz = (C33901oz) this.A00;
                    C97734t2.A00(c33901oz.A06, (C97734t2) AbstractC213519w.A0l(c33901oz.A0K.A00), null, C0PC.A1M, null, null, null, "Tincan migration handler called but tincan is deleted", null);
                    C15700sj.A0E(C33661oV.A02, "Tincan migration handler called but tincan is deleted");
                    break;
                }
                break;
            case 11:
                if (map != null) {
                    String A0i = AnonymousClass001.A0i("MEMOnScreenDisplayMessage", map);
                    if (A0i == null) {
                        C15700sj.A0E("SecureMessageOverWAMailboxImpl", "message for OSD is null");
                        break;
                    } else {
                        ((C33901oz) this.A00).A09.A04(C88276eQl.A02, A0i);
                        break;
                    }
                }
                break;
            case 12:
                final C33901oz c33901oz2 = (C33901oz) this.A00;
                final Integer num = null;
                Object obj6 = map != null ? map.get("MEMOfflineHandlingCompletionNotificationMessageCountKey") : null;
                if ((obj6 instanceof Number) && (number = (Number) obj6) != null) {
                    num = Integer.valueOf(number.intValue());
                }
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321365897069569L)) {
                    AbstractC85724Pu.A00().GYY(C0PC.A0Y, null, null);
                }
                final int i = c33901oz2.A0W.get();
                if ("enabled".equals(c33901oz2.A07.A5s())) {
                    c33901oz2.A02.postDelayed(new Runnable() { // from class: X.43B
                        public static final String __redex_internal_original_name = "SecureMessageOverWAMailboxImpl$handleOfflineMarkerCompletionEvent$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C33901oz.A02(C33901oz.this, num, i);
                        }
                    }, 2000L);
                    break;
                } else {
                    C33901oz.A02(c33901oz2, num, i);
                    break;
                }
                break;
            case 13:
                C33901oz c33901oz3 = (C33901oz) this.A00;
                c33901oz3.A0e = RealtimeSinceBootClock.A00.now();
                c33901oz3.A0W.incrementAndGet();
                break;
            case 14:
                A00(this, str, map);
                break;
            case 15:
                ((C50242hu) AbstractC21971Cx.A06(((C1V2) this.A00).A02, 17700)).A00.set(true);
                break;
            case 16:
                if (map != null) {
                    Mailbox mailbox = Mailbox.$redex_init_class;
                    java.util.Set set3 = (!map.containsKey("MCINotificationKeyChangedStoredProcedures") || (obj = map.get("MCINotificationKeyChangedStoredProcedures")) == null) ? Collections.EMPTY_SET : (java.util.Set) obj;
                    for (InterfaceC84244Ha interfaceC84244Ha : ((Mailbox) this.A00).mStoredProcedureChangedListeners) {
                        interfaceC84244Ha.Fh7(set3);
                        interfaceC84244Ha.Fh8(set3, map);
                    }
                    break;
                }
                break;
            case 17:
                if (map != null) {
                    Mailbox mailbox2 = Mailbox.$redex_init_class;
                    if (map.containsKey("MCINotificationKeyChangedStoredProcedures")) {
                        map.get("MCINotificationKeyChangedStoredProcedures");
                    }
                    Iterator it = ((Mailbox) this.A00).mStoredProcedureChangedListeners.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                    break;
                }
                break;
            default:
                if (c4f8 != null) {
                    C36471uP c36471uP = (C36471uP) this.A00;
                    C4FF c4ff = (C4FF) c36471uP.A02.remove(c4f8);
                    if (c4ff != null) {
                        c36471uP.A01.removeObserver(c36471uP.A00, str, c4f8);
                        c4ff.Fac(map);
                        break;
                    }
                }
                break;
        }
    }
}

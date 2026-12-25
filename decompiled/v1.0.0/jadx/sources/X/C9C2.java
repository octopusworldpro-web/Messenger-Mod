package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.9C2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9C2 {
    public final LruCache A00 = new LruCache(16);

    public C9C4 A00(final ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        LruCache lruCache = this.A00;
        C9C4 c9c4 = (C9C4) lruCache.get(threadKey);
        if (c9c4 != null) {
            return c9c4;
        }
        C9C4 c9c42 = new C9C4(threadKey) { // from class: X.9C6
            public Boolean A00;
            public Long A01;
            public final C13Y A02 = new C57742wP(49271);
            public final ThreadKey A03;

            {
                this.A03 = threadKey;
            }

            /* JADX WARN: Code restructure failed: missing block: B:92:0x01a6, code lost:
            
                if (r0.longValue() != 156025504001094L) goto L89;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00cc  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00df  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x0123  */
            /* JADX WARN: Removed duplicated region for block: B:91:0x019a  */
            @Override // X.C9C4
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public java.util.Map CTI(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, C194799hv c194799hv, int i) {
                String str;
                List list;
                boolean EO6;
                C135826rt c135826rt;
                int i2;
                C65054Vlt.A17(fbUserSession, 0);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                ThreadKey threadKey2 = this.A03;
                boolean A1F = threadKey2.A1F();
                linkedHashMap.put("encrypted_thread", Boolean.valueOf(A1F));
                linkedHashMap.put("thread_type", Integer.valueOf(ThreadKey.A00(threadKey2.A07)));
                linkedHashMap.put("msys_thread_pk", String.valueOf(threadKey2.A0x()));
                C13Y c13y = this.A02;
                Object DrS = c13y.DrS();
                if (DrS != null) {
                    Object obj = ((C115635oT) DrS).A0C.get();
                    if (obj != null) {
                        linkedHashMap.put("thread_view_source", obj);
                        if ("CHAT_HEAD".equals(obj)) {
                            DrS = c13y.DrS();
                            if (DrS != null) {
                                Object obj2 = ((C115635oT) DrS).A0D.get();
                                if (obj2 != null) {
                                    linkedHashMap.put("ch_flow_type", obj2);
                                }
                            }
                        }
                    }
                    linkedHashMap.put("is_tlc_user", false);
                    Boolean bool = this.A00;
                    if (bool != null) {
                        linkedHashMap.put("is_cutover_thread", bool);
                    }
                    Long l = this.A01;
                    if (l != null) {
                        linkedHashMap.put("consistent_thread_fbid", l);
                    }
                    Long l2 = this.A01;
                    if (l2 != null) {
                        if (!threadKey2.A1A()) {
                            l2 = Long.valueOf(threadKey2.A0w());
                        }
                        if (l2 != null) {
                            linkedHashMap.put("thread_fbid", l2);
                        }
                    }
                    if (interfaceC57532Sa7 != null) {
                        boolean z = interfaceC57532Sa7 instanceof C115155na;
                        if (z) {
                            Photo photo = (Photo) AbstractC65056Vlv.A0k(((C115155na) interfaceC57532Sa7).A00);
                            if (photo != null) {
                                str = photo.A0P ? "ThreadAnimatedImage" : "ThreadImage";
                                EO6 = interfaceC57532Sa7.EO6();
                                linkedHashMap.put("is-self-sent", Boolean.valueOf(EO6));
                                linkedHashMap.put("media_load_source", str);
                                if (A1F) {
                                    linkedHashMap.put("is_sent_by_device", Boolean.valueOf(interfaceC57532Sa7.Cm6() != null));
                                }
                                if (EO6) {
                                    if (z) {
                                        ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                                        if (immutableList.size() == 1 && "ThreadImage".equals(str)) {
                                            linkedHashMap.put("sender_media_size_pixels_width", Integer.valueOf(((Photo) immutableList.get(0)).A02));
                                            i2 = ((Photo) immutableList.get(0)).A01;
                                            linkedHashMap.put("sender_media_size_pixels_height", Integer.valueOf(i2));
                                        }
                                    }
                                    if ((interfaceC57532Sa7 instanceof C115205nf) && "ThreadVideo".equals(str)) {
                                        VideoAttachment videoAttachment = ((C115205nf) interfaceC57532Sa7).A00;
                                        linkedHashMap.put("sender_media_size_pixels_width", Integer.valueOf(videoAttachment.A06));
                                        i2 = videoAttachment.A03;
                                        linkedHashMap.put("sender_media_size_pixels_height", Integer.valueOf(i2));
                                    }
                                }
                                c135826rt = (C135826rt) interfaceC57532Sa7.CZl(C113635kQ.A00);
                                if (c135826rt != null) {
                                    Integer num = c135826rt.A03;
                                    if (num != null) {
                                        linkedHashMap.put("resolution_code", num);
                                    }
                                    Boolean bool2 = c135826rt.A00;
                                    if (bool2 != null) {
                                        linkedHashMap.put("is_cutover_thread", bool2);
                                    }
                                    Long l3 = c135826rt.A06;
                                    if (l3 != null) {
                                        linkedHashMap.put("att_pk", l3);
                                    }
                                    Integer num2 = c135826rt.A02;
                                    if (num2 != null) {
                                        linkedHashMap.put("offset_from_bottom", num2);
                                    }
                                    Long l4 = c135826rt.A07;
                                    if (l4 != null) {
                                        linkedHashMap.put("consistent_thread_fbid", l4);
                                    }
                                    Integer num3 = c135826rt.A04;
                                    if (num3 != null) {
                                        linkedHashMap.put("send_status", num3);
                                    }
                                    Integer num4 = c135826rt.A05;
                                    if (num4 != null) {
                                        linkedHashMap.put("xma_content_type", num4);
                                    }
                                    String str2 = c135826rt.A08;
                                    if (str2 != null) {
                                        linkedHashMap.put("att_local_id", str2);
                                    }
                                    Integer num5 = c135826rt.A01;
                                    if (num5 != null) {
                                        linkedHashMap.put(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, num5);
                                    }
                                    if (!threadKey2.A1A()) {
                                        l4 = Long.valueOf(threadKey2.A0w());
                                    }
                                    if (l4 != null) {
                                        linkedHashMap.put("thread_fbid", l4);
                                    }
                                }
                                String str3 = interfaceC57532Sa7.CVE().A0B;
                                C65054Vlt.A0r(str3);
                                Long A1g = AbstractC71823YpB.A1g(str3, 10);
                                boolean z2 = A1g != null;
                                linkedHashMap.put("is_from_meta_ai", Boolean.valueOf(z2));
                                linkedHashMap.put("is_optimistic_message", Boolean.valueOf(AbstractC194809hw.A00(interfaceC57532Sa7)));
                            }
                            str = "Unknown";
                            EO6 = interfaceC57532Sa7.EO6();
                            linkedHashMap.put("is-self-sent", Boolean.valueOf(EO6));
                            linkedHashMap.put("media_load_source", str);
                            if (A1F) {
                            }
                            if (EO6) {
                            }
                            c135826rt = (C135826rt) interfaceC57532Sa7.CZl(C113635kQ.A00);
                            if (c135826rt != null) {
                            }
                            String str32 = interfaceC57532Sa7.CVE().A0B;
                            C65054Vlt.A0r(str32);
                            Long A1g2 = AbstractC71823YpB.A1g(str32, 10);
                            if (A1g2 != null) {
                            }
                            linkedHashMap.put("is_from_meta_ai", Boolean.valueOf(z2));
                            linkedHashMap.put("is_optimistic_message", Boolean.valueOf(AbstractC194809hw.A00(interfaceC57532Sa7)));
                        } else {
                            if ((interfaceC57532Sa7 instanceof C115185nd) || (interfaceC57532Sa7 instanceof C115175nc)) {
                                str = "ThreadSticker";
                            } else if (interfaceC57532Sa7 instanceof C137266uV) {
                                str = "ThreadStoryReply";
                            } else if (interfaceC57532Sa7 instanceof C115225nh) {
                                C136816tX c136816tX = (C136816tX) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C112745iy.A00);
                                if (c136816tX != null && (list = c136816tX.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (((C136806tW) it.next()).A01 instanceof C6vZ) {
                                            str = "ThreadXMAMusicSticker";
                                            break;
                                        }
                                    }
                                }
                                str = "ThreadXMA";
                            } else {
                                if (interfaceC57532Sa7 instanceof C115205nf) {
                                    str = "ThreadVideo";
                                }
                                str = "Unknown";
                            }
                            EO6 = interfaceC57532Sa7.EO6();
                            linkedHashMap.put("is-self-sent", Boolean.valueOf(EO6));
                            linkedHashMap.put("media_load_source", str);
                            if (A1F) {
                            }
                            if (EO6) {
                            }
                            c135826rt = (C135826rt) interfaceC57532Sa7.CZl(C113635kQ.A00);
                            if (c135826rt != null) {
                            }
                            String str322 = interfaceC57532Sa7.CVE().A0B;
                            C65054Vlt.A0r(str322);
                            Long A1g22 = AbstractC71823YpB.A1g(str322, 10);
                            if (A1g22 != null) {
                            }
                            linkedHashMap.put("is_from_meta_ai", Boolean.valueOf(z2));
                            linkedHashMap.put("is_optimistic_message", Boolean.valueOf(AbstractC194809hw.A00(interfaceC57532Sa7)));
                        }
                    }
                    if (i > 0) {
                        AnonymousClass001.A1I(C5N8.A00(1997), linkedHashMap, i);
                        if (i == 1) {
                            linkedHashMap.put(C5N8.A00(852), AbstractC213619x.A0W());
                        }
                    }
                    linkedHashMap.put("mimeType", c194799hv.A07);
                    linkedHashMap.put("is_hd", Boolean.valueOf(c194799hv.A08));
                    String str4 = c194799hv.A06;
                    if (str4 != null) {
                        linkedHashMap.put("media_load_source", str4);
                    }
                    Integer num6 = c194799hv.A02;
                    if (num6 != null) {
                        linkedHashMap.put("tam_media_load_from", num6);
                    }
                    Integer num7 = c194799hv.A03;
                    if (num7 != null) {
                        linkedHashMap.put("resolution_code", num7);
                    }
                    Long l5 = c194799hv.A04;
                    if (l5 != null) {
                        linkedHashMap.put("consistent_thread_fbid", l5);
                    }
                    Long l6 = c194799hv.A05;
                    if (l6 != null) {
                        linkedHashMap.put("thread_fbid", l6);
                    }
                    Boolean bool3 = c194799hv.A00;
                    if (bool3 != null) {
                        linkedHashMap.put("is_ephemeral", bool3);
                    }
                    Integer num8 = c194799hv.A01;
                    if (num8 != null) {
                        linkedHashMap.put(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, num8);
                    }
                    return linkedHashMap;
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00e0  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x00ec A[SYNTHETIC] */
            @Override // X.C9C4
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public java.util.Map CTJ(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, Photo photo) {
                Integer num;
                java.util.Map CTI;
                String Cm6;
                ImmutableList immutableList;
                Iterator<E> it;
                int i;
                int intValue;
                boolean z;
                Integer num2;
                long j = 0;
                Integer num3 = null;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(photo, 1);
                String str = photo.A0I;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                String str2 = photo.A0G;
                boolean z2 = photo.A0Q;
                if (str2 == null) {
                    throw AbstractC213819z.A0R("mimeType");
                }
                if (uri != null) {
                    if (C143097Ch.A02(uri) && DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme())) {
                        num2 = C0PC.A01;
                    } else if (C143097Ch.A02(uri) && "content".equals(uri.getScheme())) {
                        num2 = C0PC.A0C;
                    }
                    num = Integer.valueOf(1 - num2.intValue() != 0 ? 3 : 1);
                    CTI = CTI(fbUserSession, interfaceC57532Sa7, new C194799hv(num, null, null, str2, z2), 0);
                    if (this.A03.A1F()) {
                        A4Q a4q = (A4Q) AbstractC21971Cx.A06(fbUserSession, 66308);
                        synchronized (a4q) {
                            C65054Vlt.A17(str, 0);
                            A4S a4s = (A4S) a4q.A01.get(str);
                            if (a4s != null) {
                                num3 = a4s.A01;
                                j = AbstractC213719y.A0F(a4q.A00) - a4s.A00;
                                z = true;
                                C65054Vlt.A17(num3, 0);
                            } else {
                                z = false;
                            }
                        }
                        if (z) {
                            CTI = AbstractC45141MnL.A0B(CTI, C5NB.A17("mdcore_prefetch_age_ms", Long.valueOf(j), C02460Cn.A00("mdcore_prefetch_state", 1 - num3.intValue() != 0 ? "in_flight" : "completed")));
                        }
                    }
                    if (interfaceC57532Sa7 != null && interfaceC57532Sa7.EO6() && (Cm6 = interfaceC57532Sa7.Cm6()) != null && Cm6.length() != 0 && (interfaceC57532Sa7 instanceof C115155na) && (immutableList = ((C115155na) interfaceC57532Sa7).A00) != null) {
                        it = immutableList.iterator();
                        i = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                if (it.next() == photo) {
                                    break;
                                }
                                i++;
                            } else {
                                i = -1;
                                break;
                            }
                        }
                        intValue = Integer.valueOf(i).intValue();
                        if ((intValue < 0 || (intValue = immutableList.indexOf(photo)) >= 0) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316899131796962L)) {
                            return AbstractC45141MnL.A0B(CTI, AbstractC45141MnL.A0M(new C02460Cn("send_instance_key", Integer.valueOf(Cm6.hashCode())), new C02460Cn("attachment_index", Integer.valueOf(intValue))));
                        }
                    }
                    return CTI;
                }
                num = null;
                CTI = CTI(fbUserSession, interfaceC57532Sa7, new C194799hv(num, null, null, str2, z2), 0);
                if (this.A03.A1F()) {
                }
                if (interfaceC57532Sa7 != null) {
                    it = immutableList.iterator();
                    i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                        }
                        i++;
                    }
                    intValue = Integer.valueOf(i).intValue();
                    if (intValue < 0) {
                    }
                    return AbstractC45141MnL.A0B(CTI, AbstractC45141MnL.A0M(new C02460Cn("send_instance_key", Integer.valueOf(Cm6.hashCode())), new C02460Cn("attachment_index", Integer.valueOf(intValue))));
                }
                return CTI;
            }

            @Override // X.C9C4
            public void GWG(boolean z, long j) {
                this.A00 = Boolean.valueOf(z);
                this.A01 = Long.valueOf(j);
            }
        };
        lruCache.put(threadKey, c9c42);
        return c9c42;
    }
}

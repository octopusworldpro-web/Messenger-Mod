package X;

import android.content.Context;
import android.os.Bundle;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.encryptedbackups.plugins.createpinbanner.EncryptedBackupsCreatePinInboxBanner;
import com.facebook.messaging.encryptedbackups.plugins.inboxrestoringbanner.InboxRestoringBanner;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.perf.events.ChannelOpenMessagesReceived;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.threadview.ThreadViewBubblesActivity;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7YH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YH implements Observer {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C7YH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static int A00(C138056vw c138056vw) {
        ThreadKey threadKey = c138056vw.A0S;
        C65054Vlt.A16(threadKey);
        return threadKey.A10().hashCode();
    }

    public static void A01(PTU ptu, Iterable iterable) {
        List list = C92368fay.A00;
        Iterator it = AbstractC65056Vlv.A1D(iterable, 40).iterator();
        while (it.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(it);
            ImmutableList immutableList = A0M.A17;
            C65054Vlt.A0r(immutableList);
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                UserKey userKey = C5N9.A0R(it2).A05.A0F;
                String str = userKey.id;
                if (!C5NA.A1Y(ptu, str) && !str.equals("272444046603812")) {
                    list = AbstractC65056Vlv.A10(new C23461Jn(String.valueOf(A0M.A1m), userKey.id, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), list);
                }
            }
        }
        C0D0 c0d0 = GraphQlCallInput.A02;
        C23461Jn c23461Jn = new C23461Jn(1, list, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        C009504z A01 = c0d0.A01();
        A01.A0J(c23461Jn.A04(), "biim");
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        A0M2.A06("page_id", ((FbUserSessionImpl) ptu).A00);
        GraphQlQueryParamSet.A00(A01, A0M2, AbstractC27616Dvw.A00(6));
        C36P.A04(C5NB.A0T(ptu), C5N9.A0K(A0M2, new C1KF(C151727hZ.class, "BiiMMessageValidationMutation", null, null, "fbandroid", C27174DnR.A00, 1143368337, 0, 1366828651L, 1366828651L, false)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:208:0x019a, code lost:
    
        if (r6.equals(r1.A0C) != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x018e, code lost:
    
        if (r7.equals(r0) != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0503, code lost:
    
        if ((!X.C65054Vlt.areEqual(((com.facebook.messaging.model.messages.Message) r1.get(0)).A1x, ((com.facebook.messaging.model.messages.Message) r6.get(0)).A1x)) == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0534, code lost:
    
        if (r1 == false) goto L234;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        C4HQ c4hq;
        int i;
        String str;
        int i2;
        boolean z;
        boolean z2;
        C138056vw c138056vw;
        GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup;
        boolean z3;
        C5WZ A07;
        FbUserSession fbUserSession;
        ViewTreeObserver viewTreeObserver;
        ThreadKey threadKey;
        String A10;
        ThreadPRETltvLogger A00;
        switch (this.$t) {
            case 0:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                ThreadCustomizationPickerFragment threadCustomizationPickerFragment = (ThreadCustomizationPickerFragment) this.A00;
                threadCustomizationPickerFragment.A05 = threadSummaryDataModel.A00;
                LithoView lithoView = threadCustomizationPickerFragment.A02;
                if (lithoView != null) {
                    C25611Wa c25611Wa = lithoView.A0B;
                    Integer num = threadCustomizationPickerFragment.A0B;
                    ImmutableList immutableList = threadCustomizationPickerFragment.A09;
                    MigColorScheme migColorScheme = threadCustomizationPickerFragment.A07;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    lithoView.A13(ThreadCustomizationPickerFragment.A03(c25611Wa, threadCustomizationPickerFragment, migColorScheme, immutableList, num));
                    return;
                }
                return;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                c4hq = ((EncryptedBackupsCreatePinInboxBanner) this.A00).A04;
                if (!A1T) {
                    i = 646;
                    c4hq.Ew3(AbstractC213419v.A00(i));
                    return;
                } else {
                    str = null;
                    i2 = 646;
                    c4hq.G96(AbstractC213419v.A00(i2), str, false);
                    return;
                }
            case 2:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                c4hq = ((InboxRestoringBanner) this.A00).A03;
                if (!A1T2) {
                    i = 301;
                    c4hq.Ew3(AbstractC213419v.A00(i));
                    return;
                } else {
                    str = null;
                    i2 = 301;
                    c4hq.G96(AbstractC213419v.A00(i2), str, false);
                    return;
                }
            case 3:
                C25D c25d = (C25D) obj;
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                C403424m c403424m = c24h.A0T;
                if (c403424m == null) {
                    C65054Vlt.A1C("inboxFilterStatusManager");
                    throw C0PS.createAndThrow();
                }
                if (c403424m.A00.name().equals("ALL")) {
                    ImmutableList A002 = c25d.A00();
                    FbUserSession fbUserSession2 = c24h.A0J;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c24h.requireContext();
                    C65054Vlt.A0v(A002);
                    if (C1D5.A02(fbUserSession2).mIsPageContext) {
                        A01(fbUserSession2, A002);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                C131956kQ c131956kQ = (C131956kQ) obj;
                C1404870g c1404870g = (C1404870g) this.A00;
                if (c131956kQ == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C131896kK c131896kK = c1404870g.A01;
                if (!c131956kQ.A09) {
                    c131896kK.A0A = ((C131836kE) c131896kK.A0O.DrS()).A02(c131896kK.A0E, c131896kK.A0G, c131896kK.A02, c131956kQ.A03, c131956kQ.A05, c131956kQ.A06);
                    c131896kK.A0A();
                }
                ((C22131Ds) c131896kK.A0I.DrS()).A05(new RunnableC23362BgQ(c1404870g.A00, c131956kQ));
                return;
            case 5:
                C131956kQ c131956kQ2 = (C131956kQ) obj;
                C65054Vlt.A17(c131956kQ2, 0);
                C36461uO c36461uO = (C36461uO) this.A00;
                ThreadSummary threadSummary = c131956kQ2.A03;
                if (threadSummary != null && threadSummary.A0f.A07 == EnumC44612Qh.A0V && (groupThreadAssociatedFbGroup = c36461uO.A0D) != null && !C1Ns.A0B(groupThreadAssociatedFbGroup.A04)) {
                    ThreadSummary A02 = C36461uO.A02(threadSummary, c36461uO);
                    User user = c131956kQ2.A05;
                    C131976kS c131976kS = c131956kQ2.A07;
                    MessagesCollection messagesCollection = c131956kQ2.A01;
                    List list = c131956kQ2.A08;
                    boolean z4 = c131956kQ2.A09;
                    DataFetchDisposition dataFetchDisposition = c131956kQ2.A00;
                    ThreadCustomization threadCustomization = c131956kQ2.A02;
                    C131986kT c131986kT = c131956kQ2.A04;
                    C36281tz c36281tz = c131956kQ2.A06;
                    C65054Vlt.A0v(c131976kS);
                    C65054Vlt.A0z(dataFetchDisposition);
                    C65054Vlt.A11(c131986kT);
                    C65054Vlt.A12(c36281tz);
                    c131956kQ2 = new C131956kQ(dataFetchDisposition, messagesCollection, threadCustomization, A02, c131986kT, user, c36281tz, c131976kS, list, z4);
                }
                ThreadKey threadKey2 = c36461uO.A0C;
                if (threadKey2 != null) {
                    ThreadSummary threadSummary2 = c131956kQ2.A03;
                    ThreadKey threadKey3 = threadSummary2 != null ? threadSummary2.A0f : null;
                    MessagesCollection messagesCollection2 = c131956kQ2.A01;
                    ThreadKey threadKey4 = messagesCollection2 != null ? messagesCollection2.A00 : null;
                    if (threadKey3 != null) {
                        z = false;
                        break;
                    } else if (threadKey4 == null && c131956kQ2.A05 == null) {
                        return;
                    }
                    z = true;
                    if (threadKey4 != null) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if (!z) {
                        ThreadKey threadKey5 = c36461uO.A0C;
                        C65054Vlt.A16(threadKey5);
                        if (threadKey3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C36461uO.A09(threadKey5, threadKey3, c36461uO, "thread_summary");
                        return;
                    }
                    if (!z2) {
                        ThreadKey threadKey6 = c36461uO.A0C;
                        C65054Vlt.A16(threadKey6);
                        if (threadKey4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C36461uO.A09(threadKey6, threadKey4, c36461uO, "messages");
                        return;
                    }
                    C138056vw c138056vw2 = c36461uO.A0W;
                    if (c138056vw2 != null) {
                        c138056vw2.A1y(c131956kQ2);
                    }
                    C36461uO.A0L(c36461uO, (ThreadThemeInfo) c131956kQ2.A06.A03(null, ThreadThemeInfo.class));
                    C36461uO.A0J(c36461uO);
                    boolean z5 = false;
                    if (threadSummary2 != null && threadSummary2.A0T != null && threadSummary2.A0E > 0) {
                        z5 = true;
                    }
                    if (z5) {
                        ((C23708BnC) c36461uO.A17.DrS()).A0F(c36461uO.A0Q, "load_thread_preview_ended");
                        if (c36461uO.A0p) {
                            c36461uO.A0p = false;
                            C138056vw c138056vw3 = c36461uO.A0W;
                            if (c138056vw3 != null) {
                                c138056vw3.A1f = false;
                                c138056vw3.A1n = false;
                                EmptyListViewItem emptyListViewItem = c138056vw3.A1M;
                                if (emptyListViewItem == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                emptyListViewItem.setVisibility(8);
                            }
                            InterfaceC131816kC interfaceC131816kC = c36461uO.A0T;
                            C65054Vlt.A16(interfaceC131816kC);
                            interfaceC131816kC.GWF(c36461uO.A0C, c36461uO.A0K, c131956kQ2, c36461uO.A0e, c36461uO.A0h, c36461uO.A0p);
                            C36461uO.A0A(c131956kQ2, c36461uO);
                        }
                    }
                    if (true == c131956kQ2.A09 && messagesCollection2 == null) {
                        InterfaceC131816kC interfaceC131816kC2 = c36461uO.A0T;
                        C65054Vlt.A16(interfaceC131816kC2);
                        interfaceC131816kC2.GWF(c36461uO.A0C, c36461uO.A0K, c131956kQ2, c36461uO.A0e, c36461uO.A0h, c36461uO.A0p);
                        C36461uO.A0A(c131956kQ2, c36461uO);
                        return;
                    }
                    Context context = c36461uO.getContext();
                    if (context != null && threadSummary2 != null) {
                        if (c36461uO.A07 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C42442Gr c42442Gr = (C42442Gr) C57822wX.A01(17346);
                        c42442Gr.A00 = threadSummary2;
                        c42442Gr.A01 = 5;
                        FbUserSession fbUserSession3 = c36461uO.A07;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (C134276ou.A01(context, fbUserSession3, threadSummary2, 5)) {
                            C134276ou c134276ou = new C134276ou();
                            if (AbstractC36961vT.A00(context)) {
                                c42442Gr.A00 = null;
                                c42442Gr.A01 = null;
                                FbUserSession fbUserSession4 = c36461uO.A07;
                                if (fbUserSession4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C134276ou.A00(fbUserSession4, threadSummary2);
                                return;
                            }
                            if (!(context instanceof ThreadViewBubblesActivity)) {
                                C36461uO.A0E(c36461uO);
                                return;
                            }
                            c42442Gr.A00 = null;
                            c42442Gr.A01 = null;
                            FbUserSession fbUserSession5 = c36461uO.A07;
                            if (fbUserSession5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c134276ou.A03(context, fbUserSession5, threadSummary2);
                            return;
                        }
                        c42442Gr.A00 = null;
                        c42442Gr.A01 = null;
                    }
                    C36461uO.A0H(c36461uO);
                    User user2 = c131956kQ2.A05;
                    if (threadSummary2 != null) {
                        C138056vw c138056vw4 = c36461uO.A0W;
                        if (c138056vw4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C1412873x c1412873x = c138056vw4.A0f;
                        if (c1412873x != null) {
                            AnonymousClass741 anonymousClass741 = c1412873x.A0D;
                            anonymousClass741.A03 = false;
                            AnonymousClass741.A01(anonymousClass741);
                        }
                        C107155Wc c107155Wc = (C107155Wc) c36461uO.A1S.DrS();
                        ThreadKey threadKey7 = c36461uO.A0C;
                        C65054Vlt.A16(threadKey7);
                        int hashCode = threadKey7.A10().hashCode();
                        int size = threadSummary2.A17.size();
                        InterfaceC115525oF A003 = C107155Wc.A00(c107155Wc, hashCode);
                        if (A003 != null) {
                            A003.Em5("group_size", size);
                        }
                        Integer num2 = c36461uO.A0f;
                        if (num2 != null) {
                            C36461uO.A0K(c36461uO, num2.intValue());
                            c36461uO.A0f = null;
                        }
                    } else if (user2 != null && (c138056vw = c36461uO.A0W) != null) {
                        ThreadKey threadKey8 = c36461uO.A0C;
                        if (threadKey8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Name name = user2.A0b;
                        C65054Vlt.A0r(name);
                        if (threadKey8.equals(c138056vw.A0S) && !name.equals(c138056vw.A1J)) {
                            c138056vw.A1J = name;
                            C140216ze c140216ze = c138056vw.A12;
                            C65054Vlt.A16(c140216ze);
                            ((C191249bW) c140216ze.A0F.DrS()).A00 = name;
                            C138056vw.A0v(c138056vw);
                        }
                        C65054Vlt.A16(c138056vw.A12);
                    }
                    UserKey A0e = ThreadKey.A0e(c36461uO.A0C);
                    if (A0e != null) {
                        ((InterfaceC84854Kj) c36461uO.A1M.DrS()).A9n(A0e);
                    }
                    MessagingPerformanceLogger messagingPerformanceLogger = c36461uO.A1X;
                    C65054Vlt.A16(messagingPerformanceLogger);
                    FbUserSession fbUserSession6 = c36461uO.A07;
                    if (fbUserSession6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    messagingPerformanceLogger.A0W(fbUserSession6, c36461uO.A0C, "thread_load_new_result");
                    C36461uO.A0M(c36461uO, "thread_load_new_result");
                    if (threadSummary2 != null) {
                        C23708BnC c23708BnC = (C23708BnC) c36461uO.A17.DrS();
                        if (c36461uO.A07 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c23708BnC.A0E(threadSummary2.A0f, "load_thread_view_ended");
                    }
                    if (z5) {
                        C23708BnC c23708BnC2 = (C23708BnC) c36461uO.A17.DrS();
                        if (C23708BnC.A00(c23708BnC2).isMarkerOn(947008942) && threadSummary2 != null && threadSummary2.A2Q) {
                            String str2 = AbstractC213519w.A0K(threadSummary2).A1Q() ? "broadcast" : "social";
                            C23708BnC.A00(c23708BnC2).markerPoint(947008942, "joining_channel_ended");
                            C23708BnC.A00(c23708BnC2).markerAnnotate(947008942, "channel_type", str2);
                            C23708BnC.A00(c23708BnC2).markerEnd(947008942, (short) 2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                ImmutableList immutableList2 = (ImmutableList) obj;
                C65054Vlt.A17(immutableList2, 0);
                C138056vw c138056vw5 = (C138056vw) this.A00;
                MessagesCollection messagesCollection3 = C138056vw.A0C(c138056vw5).A01;
                if (messagesCollection3 != c138056vw5.A0R) {
                    c138056vw5.A0R = messagesCollection3;
                    FbUserSession fbUserSession7 = c138056vw5.A0D;
                    if (fbUserSession7 != null && (threadKey = c138056vw5.A0S) != null && (A10 = threadKey.A10()) != null) {
                        int hashCode2 = A10.hashCode();
                        if (AbstractC20724AFx.A01(fbUserSession7, hashCode2)) {
                            C2PF.A01(fbUserSession7, null, new ChannelOpenMessagesReceived(hashCode2));
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343011795875086L) && (A00 = AbstractC115655oV.A00(hashCode2)) != null) {
                                A00.addStartPointWithIndex("channel_open_messages_received", -1L);
                            }
                        }
                    }
                }
                c138056vw5.A1N = C138056vw.A0B(c138056vw5).A0A;
                C138826xE A0U = C5N9.A0U(c138056vw5);
                Capabilities capabilities = c138056vw5.A1N;
                C65054Vlt.A17(capabilities, 0);
                A0U.A04.A00 = capabilities;
                C5N9.A0V(c138056vw5).FPU(C138056vw.A0B(c138056vw5).A09(), null);
                if (c138056vw5.getHost() != null) {
                    if (C5N9.A0U(c138056vw5).A0A.A00) {
                        C139286xy c139286xy = C5N9.A0U(c138056vw5).A0A;
                        if (c139286xy.A00) {
                            c139286xy.A01 = true;
                            return;
                        }
                        return;
                    }
                    MessagingPerformanceLogger A06 = C138056vw.A06(c138056vw5);
                    Integer num3 = C0PC.A01;
                    C1225565h A04 = MessagingPerformanceLogger.A04(A06);
                    Iterator it = A04.A07.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C1225565h.A02(A04);
                        int hashCode3 = A0p.hashCode();
                        java.util.Map map = C1225865k.A00;
                        Integer valueOf = Integer.valueOf(hashCode3);
                        AbstractC213619x.A1T(valueOf, map, (AbstractC213719y.A03(AbstractC213519w.A0k(valueOf, map)) + 1) % 5);
                        C1225565h.A02(A04);
                        A04.A06(A0p, C0PJ.A0c(AbstractC23431Bht.A00("render_message_list", map, hashCode3), "_start"));
                    }
                    MessagingPerformanceLogger.A0H(A06);
                    RunnableC27037DjN runnableC27037DjN = null;
                    if (c138056vw5.A0S != null) {
                        if (c138056vw5.A0D != null) {
                            C5WZ A072 = C138056vw.A07(c138056vw5);
                            FbUserSession fbUserSession8 = c138056vw5.A0D;
                            if (fbUserSession8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int A004 = A00(c138056vw5);
                            C5WZ.A02(A072);
                            A072.A04(fbUserSession8, C0PJ.A0c(AbstractC23431Bht.A00("render_message_list", C8P0.A00, A004), "_start"), A004);
                        }
                        C2PF.A02(null, new MessageListOnDataRenderStart(A00(c138056vw5)));
                    }
                    AbstractC02420Ci.A05("ThreadViewMessagesFragment.renderMessageList", -719776879);
                    try {
                        C13X c13x = c138056vw5.A1I;
                        if (c13x == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ((C23286Bef) c13x.DrS()).A01(c138056vw5.A0S, "loader_result_update");
                        C65054Vlt.A16(c138056vw5.A0j);
                        C65054Vlt.A16(c138056vw5.A0j);
                        if (C5N9.A0S(c138056vw5) == null && C138056vw.A0C(c138056vw5).A06 == null) {
                            C13X c13x2 = c138056vw5.A1I;
                            if (c13x2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ((C23286Bef) c13x2.DrS()).A01(c138056vw5.A0S, "cancelled_no_data");
                            C138056vw.A06(c138056vw5).A0Q();
                            if (c138056vw5.A0S != null && c138056vw5.A0D != null) {
                                C5WZ A073 = C138056vw.A07(c138056vw5);
                                FbUserSession fbUserSession9 = c138056vw5.A0D;
                                if (fbUserSession9 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A073.A03(fbUserSession9, num3, A00(c138056vw5));
                            }
                            AbstractC02420Ci.A00(1856513514);
                            C138056vw.A06(c138056vw5).A0Q();
                            if (c138056vw5.A0S != null && c138056vw5.A0D != null) {
                                A07 = C138056vw.A07(c138056vw5);
                                fbUserSession = c138056vw5.A0D;
                                if (fbUserSession == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A07.A03(fbUserSession, num3, A00(c138056vw5));
                            }
                            C138056vw.A0n(c138056vw5);
                            new Bundle();
                            return;
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) C5N9.A0V(c138056vw5).A0S);
                        AbstractC02420Ci.A05("ThreadViewMessagesFragment.processMessageAndRowStateChanges", -264898645);
                        try {
                            c138056vw5.A3U.FMu(copyOf, immutableList2);
                            AbstractC02420Ci.A00(952114570);
                            List list2 = C138056vw.A0C(c138056vw5).A06;
                            MessagesCollection messagesCollection4 = C138056vw.A0C(c138056vw5).A01;
                            if (list2 != null && !list2.isEmpty()) {
                                if (messagesCollection4 != null) {
                                    if (!messagesCollection4.A01.isEmpty()) {
                                        break;
                                    }
                                }
                                runnableC27037DjN = new RunnableC27037DjN(c138056vw5, C138056vw.A0C(c138056vw5).A06);
                            }
                            C138056vw.A10(c138056vw5, immutableList2, runnableC27037DjN);
                            C65054Vlt.A16(c138056vw5.A0j);
                            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = C5N9.A0V(c138056vw5).A0O;
                            if (threadViewMessagesRecyclerView != null && (viewTreeObserver = threadViewMessagesRecyclerView.getViewTreeObserver()) != null) {
                                viewTreeObserver.addOnPreDrawListener(c138056vw5.A28);
                            }
                            c138056vw5.A1W = false;
                            ThreadViewMessagesInitParams threadViewMessagesInitParams = c138056vw5.A0n;
                            if (threadViewMessagesInitParams != null) {
                                boolean z6 = threadViewMessagesInitParams.A0P;
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            C138056vw.A14(c138056vw5, z3);
                            ThreadSummary A0S = C5N9.A0S(c138056vw5);
                            if (A0S != null && !c138056vw5.A1g) {
                                if (c138056vw5.A0D == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (C5N9.A0U(c138056vw5).A0H.A04 != null) {
                                    boolean A102 = AnonymousClass002.A10(A0S.A1m);
                                    C7WQ A08 = C138056vw.A08(c138056vw5);
                                    FbUserSession fbUserSession10 = c138056vw5.A0D;
                                    if (fbUserSession10 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A08.A05(fbUserSession10, c138056vw5.A0S, C5N9.A0U(c138056vw5).A0H.A04, c138056vw5.A1R, AbstractC166098Op.A00(392), A102);
                                    if (A102) {
                                        C7WQ A082 = C138056vw.A08(c138056vw5);
                                        if (c138056vw5.A0D == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        ThreadKey threadKey9 = c138056vw5.A0S;
                                        String str3 = c138056vw5.A1R;
                                        if (threadKey9 != null && str3 != null && str3.length() != 0 && C7WQ.A04(A082, threadKey9)) {
                                            C13Y c13y = A082.A03;
                                            InterfaceC64555Vdf edit = AbstractC213719y.A0U(c13y).edit();
                                            C21391Aa c21391Aa = C1ES.A40;
                                            edit.FzE(AbstractC61813Au.A06(c21391Aa.A0B("m_dot_me_partner_token"), threadKey9.toString()), str3);
                                            edit.commit();
                                            InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(c13y).edit();
                                            edit2.Fz9(AbstractC61813Au.A06(c21391Aa.A0B("m_dot_me_partner_token_expiration_time_ms"), threadKey9.toString()), System.currentTimeMillis());
                                            edit2.commit();
                                        }
                                    }
                                    c138056vw5.A1g = true;
                                }
                            }
                            C138056vw.A0r(c138056vw5);
                            AbstractC02420Ci.A00(252490240);
                            C138056vw.A06(c138056vw5).A0Q();
                            if (c138056vw5.A0S != null && c138056vw5.A0D != null) {
                                A07 = C138056vw.A07(c138056vw5);
                                fbUserSession = c138056vw5.A0D;
                                if (fbUserSession == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A07.A03(fbUserSession, num3, A00(c138056vw5));
                            }
                            C138056vw.A0n(c138056vw5);
                            new Bundle();
                            return;
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(1787202792);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        AbstractC02420Ci.A00(2017759955);
                        C138056vw.A06(c138056vw5).A0Q();
                        if (c138056vw5.A0S != null && c138056vw5.A0D != null) {
                            C5WZ A074 = C138056vw.A07(c138056vw5);
                            FbUserSession fbUserSession11 = c138056vw5.A0D;
                            if (fbUserSession11 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A074.A03(fbUserSession11, num3, A00(c138056vw5));
                        }
                        C138056vw.A0n(c138056vw5);
                        new Bundle();
                        throw th2;
                    }
                }
                return;
        }
    }
}

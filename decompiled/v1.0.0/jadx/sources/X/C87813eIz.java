package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.litho.LithoView;
import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.M4MessageReactionsReactorsFragment;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.files.tabcontent.SharedFilesTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.links.tabcontent.SharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.CustomViewPager;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.reactions.reactors.model.MessageReactor;
import com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.eIz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87813eIz implements Observer {
    public final int $t;
    public final Object A00;

    public C87813eIz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:299:0x0482, code lost:
    
        if (r6 == null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ab, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A09, X.C2IT.A01(r1), 36315645006128851L) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0127, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0759  */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onChanged(Object obj) {
        M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment;
        ImmutableMap of;
        C86373doT c86373doT;
        EnumC84195dCL enumC84195dCL;
        EmptyListViewItem emptyListViewItem;
        InterfaceC91481fLg interfaceC91481fLg;
        InterfaceC85054Lj interfaceC85054Lj;
        Resources resources;
        int i;
        String string;
        EnumC84195dCL enumC84195dCL2;
        String str;
        ThreadSummary threadSummary;
        C85195dUH c85195dUH;
        ThreadKey threadKey;
        C86163dkM A00;
        boolean z;
        C85200dUM c85200dUM;
        boolean A1R;
        long j;
        Capabilities capabilities;
        switch (this.$t) {
            case 0:
            case 3:
                ((LiveData) this.A00).setValue(obj);
                return;
            case 1:
                C25D c25d = (C25D) obj;
                C65054Vlt.A17(c25d, 0);
                C64853Ol c64853Ol = (C64853Ol) this.A00;
                C24p c24p = C64853Ol.A0W;
                C51442kC c51442kC = new C51442kC();
                if (c25d.A01()) {
                    C64853Ol.A02(c64853Ol, c25d);
                }
                C57762wR A002 = C57762wR.A00(17717);
                Integer A003 = AbstractC50662il.A00(c25d, false);
                ViewGroup viewGroup = c64853Ol.A02;
                if (viewGroup != null && (emptyListViewItem = c64853Ol.A0E) != null) {
                    int intValue = A003.intValue();
                    if (intValue == 1) {
                        viewGroup.setVisibility(8);
                        C64853Ol.A01(c64853Ol);
                        emptyListViewItem.setVisibility(0);
                        emptyListViewItem.A05(true);
                        C51032jR.A00((C51032jR) A002.DrS()).A01("android_messenger_thread_list_state_loading");
                        interfaceC91481fLg = c64853Ol.A0G;
                        if (interfaceC91481fLg == null) {
                            C65054Vlt.A1C("publisher");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC85054Lj = OnInboxLoadStateUpdate.A04;
                        interfaceC91481fLg.Fyc(interfaceC85054Lj);
                    } else {
                        if (intValue == 3) {
                            Application A0G = AbstractC213719y.A0G();
                            viewGroup.setVisibility(8);
                            C64853Ol.A01(c64853Ol);
                            emptyListViewItem.setVisibility(0);
                            Object A01 = c25d.A00.A01(C50672im.class);
                            if (A01 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C50672im c50672im = (C50672im) A01;
                            if (c64853Ol.A04 != null) {
                                ServiceException serviceException = c50672im.A00;
                                AnonymousClass289 anonymousClass289 = serviceException.errorCode;
                                if (anonymousClass289 != AnonymousClass289.API_ERROR) {
                                    if (anonymousClass289 == AnonymousClass289.CONNECTION_FAILURE) {
                                        resources = A0G.getResources();
                                        i = 2132033975;
                                    } else {
                                        if (anonymousClass289 == AnonymousClass289.TAGGING_ERROR) {
                                            resources = A0G.getResources();
                                            i = 2132036677;
                                        }
                                        string = A0G.getString(2132024531);
                                        emptyListViewItem.A04(string);
                                        emptyListViewItem.A05(false);
                                        C51032jR.A00((C51032jR) A002.DrS()).A01(AbstractC213419v.A00(1727));
                                        C28W c28w = c64853Ol.A0C;
                                        if (c28w == null) {
                                            C65054Vlt.A1C("threadListObserverInterface");
                                        } else {
                                            c28w.A01(string);
                                            interfaceC91481fLg = c64853Ol.A0G;
                                            if (interfaceC91481fLg == null) {
                                                C65054Vlt.A1C("publisher");
                                            } else {
                                                interfaceC85054Lj = new OnInboxLoadStateUpdate(SmartCaptureErrorFields.ERROR, string);
                                                interfaceC91481fLg.Fyc(interfaceC85054Lj);
                                            }
                                        }
                                    }
                                    string = resources.getString(i);
                                    break;
                                } else {
                                    android.net.Uri uri = LRU.A00;
                                    ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A09();
                                    if (apiErrorResult == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    string = apiErrorResult.A02();
                                    break;
                                }
                            } else {
                                AbstractC213519w.A1L();
                            }
                            throw C0PS.createAndThrow();
                        }
                        if (intValue == 2) {
                            viewGroup.setVisibility(0);
                            C64853Ol.A01(c64853Ol);
                            emptyListViewItem.setVisibility(8);
                            C51032jR.A00((C51032jR) A002.DrS()).A01("android_messenger_thread_list_state_loaded");
                            interfaceC91481fLg = c64853Ol.A0G;
                            if (interfaceC91481fLg == null) {
                                C65054Vlt.A1C("publisher");
                                throw C0PS.createAndThrow();
                            }
                            interfaceC85054Lj = OnInboxLoadStateUpdate.A03;
                            interfaceC91481fLg.Fyc(interfaceC85054Lj);
                        } else {
                            if (intValue != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            viewGroup.setVisibility(8);
                            if (c64853Ol.A01 != null) {
                                Context context = c64853Ol.A00;
                                if (context == null) {
                                    C65054Vlt.A1C("themedContext");
                                } else {
                                    FbLinearLayout fbLinearLayout = new FbLinearLayout(context);
                                    fbLinearLayout.setOrientation(1);
                                    c64853Ol.A01 = fbLinearLayout;
                                    C402924g c402924g = c64853Ol.A07;
                                    if (c402924g == null) {
                                        C65054Vlt.A1C("messagingAnalyticsLogger");
                                    } else {
                                        FbUserSession fbUserSession = c64853Ol.A04;
                                        if (fbUserSession == null) {
                                            AbstractC213519w.A1L();
                                        } else {
                                            c402924g.A02(fbUserSession, AbstractC213419v.A00(1263));
                                        }
                                    }
                                }
                                throw C0PS.createAndThrow();
                            }
                            emptyListViewItem.setVisibility(8);
                            C51032jR.A00((C51032jR) A002.DrS()).A01("android_messenger_thread_list_state_empty");
                            interfaceC91481fLg = c64853Ol.A0G;
                            if (interfaceC91481fLg == null) {
                                C65054Vlt.A1C("publisher");
                                throw C0PS.createAndThrow();
                            }
                            interfaceC85054Lj = OnInboxLoadStateUpdate.A02;
                            interfaceC91481fLg.Fyc(interfaceC85054Lj);
                        }
                    }
                }
                C28Y c28y = (C28Y) AbstractC213519w.A0l(c64853Ol.A0P);
                if (c64853Ol.A04 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    c28y.A04(c25d);
                    C28W c28w2 = c64853Ol.A0C;
                    if (c28w2 == null) {
                        C65054Vlt.A1C("threadListObserverInterface");
                    } else {
                        c28w2.A00(c25d.A00());
                        FbUserSession fbUserSession2 = c64853Ol.A04;
                        if (fbUserSession2 != null) {
                            c51442kC.A00(c64853Ol.requireContext(), fbUserSession2, c25d);
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                }
                throw C0PS.createAndThrow();
            case 2:
                SharedMediaDataModel sharedMediaDataModel = (SharedMediaDataModel) obj;
                C65054Vlt.A13(sharedMediaDataModel);
                C87098e23 c87098e23 = (C87098e23) this.A00;
                MediatorLiveData mediatorLiveData = c87098e23.A03;
                ImmutableMap immutableMap = (ImmutableMap) mediatorLiveData.getValue();
                synchronized (c87098e23) {
                    if (immutableMap == null) {
                        of = ImmutableMap.of((Object) sharedMediaDataModel.A02, (Object) sharedMediaDataModel);
                    } else {
                        HashMap hashMap = new HashMap(immutableMap);
                        hashMap.put(sharedMediaDataModel.A02, sharedMediaDataModel);
                        of = ImmutableMap.copyOf((java.util.Map) hashMap);
                    }
                    mediatorLiveData.setValue(of);
                }
                return;
            case 4:
                AbstractC36548Iku abstractC36548Iku = (AbstractC36548Iku) obj;
                if (!(abstractC36548Iku instanceof IUl)) {
                    if (!(abstractC36548Iku instanceof IUm)) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
                C86308dn6 c86308dn6 = (C86308dn6) this.A00;
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) c86308dn6.A03.getValue();
                if (threadSummaryDataModel == null || (threadSummary = threadSummaryDataModel.A00) == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC23096Bae.A0A(c86308dn6.A07).A00(c86308dn6.A04, new C86574ds2(threadSummary, DNX.A00.A00(c86308dn6.A01, c86308dn6.A05, ((IUl) abstractC36548Iku).A00, threadSummary), C0PC.A0C));
                return;
            case 5:
                MessageReactionsCount messageReactionsCount = (MessageReactionsCount) obj;
                C65054Vlt.A13(messageReactionsCount);
                m4MessageReactionsReactorsFragment = (M4MessageReactionsReactorsFragment) this.A00;
                if (m4MessageReactionsReactorsFragment.A0H == null) {
                    m4MessageReactionsReactorsFragment.A0H = messageReactionsCount;
                }
                if (messageReactionsCount.A00 == 0) {
                    m4MessageReactionsReactorsFragment.A0T.removeCallbacks(m4MessageReactionsReactorsFragment.A0b);
                    ThreadSummary threadSummary2 = m4MessageReactionsReactorsFragment.A08;
                    if (threadSummary2 != null && AbstractC53152nE.A07(threadSummary2)) {
                        FbUserSession fbUserSession3 = m4MessageReactionsReactorsFragment.A03;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            Long A0p = AbstractC23093Bab.A0p(threadSummary2.A0f);
                            KDJ.A02(EnumC39854KFu.A0T, fbUserSession3, A0p, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 80, 3);
                            if (!m4MessageReactionsReactorsFragment.A0K) {
                                m4MessageReactionsReactorsFragment.A0K = true;
                                FbUserSession fbUserSession4 = m4MessageReactionsReactorsFragment.A03;
                                if (fbUserSession4 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    KDJ.A07(fbUserSession4, A0p);
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                }
                M4MessageReactionsReactorsFragment.A07(m4MessageReactionsReactorsFragment);
                C85195dUH c85195dUH2 = m4MessageReactionsReactorsFragment.A0C;
                if (c85195dUH2 != null) {
                    C86163dkM A004 = c85195dUH2.A00();
                    C85195dUH c85195dUH3 = m4MessageReactionsReactorsFragment.A0C;
                    C65054Vlt.A16(c85195dUH3);
                    ImmutableList A012 = c85195dUH3.A01();
                    if (A004 == null || A012 == null || A004.A02.isEmpty() || A012.isEmpty()) {
                        return;
                    }
                    c85195dUH = m4MessageReactionsReactorsFragment.A0C;
                    if (c85195dUH == null || m4MessageReactionsReactorsFragment.A0B == null || m4MessageReactionsReactorsFragment.A05 == null) {
                        return;
                    }
                    C86163dkM A005 = c85195dUH.A00();
                    C85195dUH c85195dUH4 = m4MessageReactionsReactorsFragment.A0C;
                    C65054Vlt.A16(c85195dUH4);
                    ImmutableList A013 = c85195dUH4.A01();
                    if (A005 == null || A013 == null || m4MessageReactionsReactorsFragment.A0G == null) {
                        return;
                    }
                    if (C23703Bn7.A00((C23703Bn7) m4MessageReactionsReactorsFragment.A0X.DrS(), m4MessageReactionsReactorsFragment.A08, m4MessageReactionsReactorsFragment.A0G) && m4MessageReactionsReactorsFragment.A0H == null) {
                        return;
                    }
                    C65054Vlt.A16(m4MessageReactionsReactorsFragment.A0B);
                    FbUserSession fbUserSession5 = m4MessageReactionsReactorsFragment.A03;
                    if (fbUserSession5 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        m4MessageReactionsReactorsFragment.A0A = C42747Lk1.A00(fbUserSession5, A005, A013, AbstractC51769PlL.A19(m4MessageReactionsReactorsFragment.A0a), m4MessageReactionsReactorsFragment.A0P);
                        LithoView lithoView = m4MessageReactionsReactorsFragment.A05;
                        C65054Vlt.A16(lithoView);
                        LithoView lithoView2 = (LithoView) lithoView.requireViewById(2131429968);
                        Capabilities capabilities2 = m4MessageReactionsReactorsFragment.A0G;
                        C65054Vlt.A16(capabilities2);
                        m4MessageReactionsReactorsFragment.A05 = lithoView2;
                        ViewGroup.LayoutParams layoutParams = lithoView2.getLayoutParams();
                        int i2 = m4MessageReactionsReactorsFragment.A00;
                        int A08 = AbstractC65049Vln.A08(m4MessageReactionsReactorsFragment.requireContext(), 2132410407);
                        int i3 = i2 * A08;
                        if (i2 <= 4) {
                            i3 = A08 * 4;
                        }
                        int i4 = i3 + (A08 * 2);
                        C65054Vlt.A16(m4MessageReactionsReactorsFragment.getContext());
                        double d = C5NA.A0E(r1).heightPixels * 0.85d;
                        if (i4 > d) {
                            i4 = (int) d;
                        }
                        layoutParams.height = i4;
                        ThreadSummary threadSummary3 = m4MessageReactionsReactorsFragment.A08;
                        C85195dUH c85195dUH5 = m4MessageReactionsReactorsFragment.A0C;
                        boolean z2 = false;
                        if (c85195dUH5 != null && (A00 = c85195dUH5.A00()) != null && !A00.A02.isEmpty()) {
                            z2 = true;
                        }
                        EnumC21941Cr enumC21941Cr = null;
                        if (!m4MessageReactionsReactorsFragment.A0L && z2 && threadSummary3 != null && AbstractC53152nE.A07(threadSummary3)) {
                            m4MessageReactionsReactorsFragment.A0L = true;
                            FbUserSession fbUserSession6 = m4MessageReactionsReactorsFragment.A03;
                            if (fbUserSession6 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                KDJ.A08(fbUserSession6, AbstractC23093Bab.A0p(threadSummary3.A0f));
                            }
                        }
                        FbUserSession fbUserSession7 = m4MessageReactionsReactorsFragment.A03;
                        if (fbUserSession7 != null) {
                            C42425LbQ c42425LbQ = m4MessageReactionsReactorsFragment.A0A;
                            if (c42425LbQ == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C88689eXj c88689eXj = new C88689eXj(m4MessageReactionsReactorsFragment, capabilities2);
                            MigColorScheme migColorScheme = m4MessageReactionsReactorsFragment.A0E;
                            C65054Vlt.A16(migColorScheme);
                            boolean z3 = m4MessageReactionsReactorsFragment.A0O;
                            AbstractC65076VmJ abstractC65076VmJ = m4MessageReactionsReactorsFragment.A02;
                            int i5 = m4MessageReactionsReactorsFragment.A01;
                            ThreadThemeInfo threadThemeInfo = m4MessageReactionsReactorsFragment.A0I;
                            ImmutableList immutableList = threadThemeInfo != null ? threadThemeInfo.A0e : null;
                            ThreadSummary threadSummary4 = m4MessageReactionsReactorsFragment.A08;
                            if (threadSummary4 != null) {
                                threadKey = threadSummary4.A0f;
                                enumC21941Cr = threadSummary4.A11;
                            } else {
                                threadKey = null;
                            }
                            KlK klK = new KlK();
                            klK.A02 = fbUserSession7;
                            klK.A05 = c42425LbQ;
                            klK.A04 = c88689eXj;
                            klK.A06 = migColorScheme;
                            klK.A09 = z3;
                            klK.A01 = abstractC65076VmJ;
                            klK.A00 = i5;
                            klK.A08 = immutableList;
                            klK.A03 = threadKey;
                            klK.A07 = enumC21941Cr;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            m4MessageReactionsReactorsFragment.A09 = klK;
                            LithoView lithoView3 = m4MessageReactionsReactorsFragment.A05;
                            C65054Vlt.A16(lithoView3);
                            lithoView3.A14(m4MessageReactionsReactorsFragment.A09);
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 6:
            case 8:
            default:
                SWX swx = (SWX) obj;
                if (swx != null) {
                    M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment2 = (M4MessageReactionsReactorsFragment) this.A00;
                    m4MessageReactionsReactorsFragment2.A0T.removeCallbacks(m4MessageReactionsReactorsFragment2.A0b);
                    ImmutableList Bf8 = swx.Bf8();
                    if (Bf8 != null && m4MessageReactionsReactorsFragment2.A0C != null) {
                        C65054Vlt.A16(Bf8);
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(Bf8);
                        while (A0I.hasNext()) {
                            MessageReactor messageReactor = (MessageReactor) A0I.next();
                            String str2 = messageReactor.A01;
                            String valueOf = String.valueOf(messageReactor.A00);
                            C85200dUM c85200dUM2 = new C85200dUM();
                            c85200dUM2.A02 = new String();
                            c85200dUM2.A02 = str2;
                            c85200dUM2.A03 = valueOf;
                            c85200dUM2.A01 = C5N9.A0d(valueOf);
                            C85195dUH c85195dUH6 = m4MessageReactionsReactorsFragment2.A0C;
                            C65054Vlt.A16(c85195dUH6);
                            c85195dUH6.A02(c85200dUM2, messageReactor.A03);
                        }
                        C85195dUH c85195dUH7 = m4MessageReactionsReactorsFragment2.A0C;
                        C65054Vlt.A16(c85195dUH7);
                        C86163dkM A006 = c85195dUH7.A00();
                        if (A006 != null) {
                            C23702Bn6 c23702Bn6 = A006.A00;
                            Message message = m4MessageReactionsReactorsFragment2.A06;
                            if (message == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ThreadKey threadKey2 = message.A0e;
                            if (threadKey2 != null) {
                                z = true;
                                if (threadKey2.A1Q() && (capabilities = message.A0r) != null && capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
                                    C2IT c2it = (C2IT) m4MessageReactionsReactorsFragment2.A0U.DrS();
                                    if (m4MessageReactionsReactorsFragment2.A03 != null) {
                                        break;
                                    } else {
                                        AbstractC213519w.A1L();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            z = false;
                            if (c23702Bn6 != null && (c85200dUM = m4MessageReactionsReactorsFragment2.A0D) != null && !m4MessageReactionsReactorsFragment2.A0N && !z) {
                                UserKey A007 = c85200dUM.A00();
                                ReactionsSet Dxk = c23702Bn6.Dxk(null);
                                if (!Dxk.A00()) {
                                    Iterator it = Dxk.A00.iterator();
                                    while (it.hasNext()) {
                                        String A0p2 = AnonymousClass001.A0p(it);
                                        C85195dUH c85195dUH8 = m4MessageReactionsReactorsFragment2.A0C;
                                        C65054Vlt.A16(c85195dUH8);
                                        C86940dyr c86940dyr = c85195dUH8.A00.A00;
                                        AtomicInteger A18 = AbstractC213519w.A18();
                                        C32381lm c32381lm = c86940dyr.A07;
                                        c32381lm.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "shouldAddReactor");
                                        try {
                                            if (C86940dyr.A01(c86940dyr)) {
                                                AbstractC81185cHp.A1I(c32381lm, "shouldAddReactor", A18);
                                                try {
                                                    try {
                                                        A1R = C5NA.A1R(c86940dyr.A0B.A02.A02.B0G(A0p2).contains(A007) ? 1 : 0, AbstractC213719y.A1T(A007, A0p2) ? 1 : 0);
                                                        j = 4;
                                                        break;
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } catch (Throwable th) {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } else if (C86940dyr.A00(c86940dyr)) {
                                                AbstractC81185cHp.A1H(c32381lm, "shouldAddReactor", A18);
                                                A1R = false;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                if (A1R) {
                                                    C85195dUH c85195dUH9 = m4MessageReactionsReactorsFragment2.A0C;
                                                    C65054Vlt.A16(c85195dUH9);
                                                    C85200dUM c85200dUM3 = m4MessageReactionsReactorsFragment2.A0D;
                                                    if (c85200dUM3 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    c85195dUH9.A02(c85200dUM3, A0p2);
                                                } else {
                                                    continue;
                                                }
                                            }
                                        } finally {
                                            c32381lm.A00();
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                m4MessageReactionsReactorsFragment = (M4MessageReactionsReactorsFragment) this.A00;
                M4MessageReactionsReactorsFragment.A07(m4MessageReactionsReactorsFragment);
                c85195dUH = m4MessageReactionsReactorsFragment.A0C;
                if (c85195dUH == null) {
                    return;
                } else {
                    return;
                }
            case 7:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                if (threadSummaryDataModel2 == null) {
                    return;
                }
                ThreadSummary threadSummary5 = threadSummaryDataModel2.A00;
                if (threadSummary5 != null) {
                    M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment3 = (M4MessageReactionsReactorsFragment) this.A00;
                    Message message2 = m4MessageReactionsReactorsFragment3.A06;
                    if (message2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey3 = message2.A0e;
                    if (threadKey3 != null && threadKey3.A1D()) {
                        m4MessageReactionsReactorsFragment3.A07 = threadSummary5.A07();
                        Capabilities capabilities3 = threadSummary5.A0z;
                        if (capabilities3 != null) {
                            m4MessageReactionsReactorsFragment3.A0G = capabilities3;
                        }
                    }
                }
                m4MessageReactionsReactorsFragment = (M4MessageReactionsReactorsFragment) this.A00;
                if (m4MessageReactionsReactorsFragment.A0C == null && m4MessageReactionsReactorsFragment.A0G != null) {
                    Context context2 = m4MessageReactionsReactorsFragment.getContext();
                    C65054Vlt.A16(context2);
                    FbUserSession fbUserSession8 = m4MessageReactionsReactorsFragment.A03;
                    if (fbUserSession8 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    Message message3 = m4MessageReactionsReactorsFragment.A06;
                    if (message3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey threadKey4 = message3.A0e;
                    ThreadSummary threadSummary6 = m4MessageReactionsReactorsFragment.A08;
                    Capabilities capabilities4 = m4MessageReactionsReactorsFragment.A0G;
                    C65054Vlt.A16(capabilities4);
                    C85642dbf c85642dbf = (C85642dbf) AbstractC32261lZ.A00(AbstractC213419v.A00(914), "All", new Object[]{context2, fbUserSession8, threadKey4, threadSummary6, capabilities4, new C86163dkM(), m4MessageReactionsReactorsFragment.A07, new ArrayListMultimap(), AbstractC51769PlL.A19(m4MessageReactionsReactorsFragment.A0a), Boolean.valueOf(m4MessageReactionsReactorsFragment.A0Q), m4MessageReactionsReactorsFragment.A0Z});
                    C85195dUH c85195dUH10 = new C85195dUH();
                    c85195dUH10.A00 = c85642dbf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    m4MessageReactionsReactorsFragment.A0C = c85195dUH10;
                }
                M4MessageReactionsReactorsFragment.A07(m4MessageReactionsReactorsFragment);
                c85195dUH = m4MessageReactionsReactorsFragment.A0C;
                if (c85195dUH == null) {
                }
                break;
            case 9:
                C61395U7l c61395U7l = (C61395U7l) obj;
                C65054Vlt.A17(c61395U7l, 0);
                C82494cec c82494cec = (C82494cec) this.A00;
                ThreadKey threadKey5 = c61395U7l.A00;
                User user = c61395U7l.A01;
                List list = c61395U7l.A02;
                String A008 = threadKey5.A1A() ? AnonymousClass000.A00(681) : "All";
                Context requireContext = c82494cec.requireContext();
                C25611Wa c25611Wa = c82494cec.A01;
                if (c25611Wa == null) {
                    C65054Vlt.A1C("componentContext");
                } else {
                    C86373doT c86373doT2 = new C86373doT(c82494cec);
                    AbstractC65076VmJ abstractC65076VmJ2 = c82494cec.A0J;
                    AbstractC06590Wk childFragmentManager = c82494cec.getChildFragmentManager();
                    AbstractC87344e7p abstractC87344e7p = c82494cec.A09;
                    if (abstractC87344e7p == null) {
                        C65054Vlt.A1C("logger");
                    } else {
                        EnumC53755Qk0 enumC53755Qk0 = c82494cec.A08;
                        if (enumC53755Qk0 == null) {
                            C65054Vlt.A1C("entryPoint");
                        } else {
                            FbUserSession fbUserSession9 = c82494cec.A00;
                            if (fbUserSession9 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                C85643dbg c85643dbg = (C85643dbg) AbstractC32261lZ.A00(AbstractC213419v.A00(2266), A008, new Object[]{requireContext, c25611Wa, list, c86373doT2, threadKey5, user, abstractC65076VmJ2, childFragmentManager, abstractC87344e7p, enumC53755Qk0, fbUserSession9, c82494cec.mView, c82494cec, Boolean.valueOf(c82494cec.requireArguments().getBoolean(AbstractC23092Baa.A00(62), false))});
                                C84467dHW c84467dHW = new C84467dHW();
                                c84467dHW.A00 = c85643dbg;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c82494cec.A0A = c84467dHW;
                                ImmutableList.Builder builder = ImmutableList.builder();
                                Iterator it2 = list.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        EnumC84195dCL enumC84195dCL3 = (EnumC84195dCL) it2.next();
                                        int Dc0 = c84467dHW.A00.A00.Dc0(enumC84195dCL3.finderKey);
                                        EnumC34401pt enumC34401pt = enumC84195dCL3.iconName;
                                        MigColorScheme migColorScheme2 = c82494cec.A0D;
                                        if (migColorScheme2 == null) {
                                            C65054Vlt.A1C("colorScheme");
                                        } else {
                                            C65054Vlt.A0v(enumC34401pt);
                                            C84801dNO c84801dNO = new C84801dNO();
                                            c84801dNO.A03 = enumC84195dCL3;
                                            c84801dNO.A00 = Dc0;
                                            c84801dNO.A01 = enumC34401pt;
                                            c84801dNO.A04 = migColorScheme2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            builder.add((Object) c84801dNO);
                                        }
                                    } else {
                                        c82494cec.A0G = AbstractC61853Ay.A00(builder);
                                        if (c82494cec.requireArguments().getBoolean("is_cutover_thread")) {
                                            InterfaceC44683Mfu interfaceC44683Mfu = c82494cec.A0B;
                                            if (interfaceC44683Mfu != null) {
                                                interfaceC44683Mfu.G8T(2132038958);
                                            }
                                        } else {
                                            C82494cec.A0F(c82494cec, list);
                                        }
                                        InterfaceC44683Mfu interfaceC44683Mfu2 = c82494cec.A0B;
                                        if (interfaceC44683Mfu2 != null) {
                                            interfaceC44683Mfu2.GUY(false);
                                        }
                                        C82399cck c82399cck = new C82399cck();
                                        FbUserSession fbUserSession10 = c82494cec.A00;
                                        if (fbUserSession10 == null) {
                                            AbstractC213519w.A1L();
                                        } else {
                                            c82399cck.A00 = fbUserSession10;
                                            C25611Wa c25611Wa2 = c82494cec.A01;
                                            if (c25611Wa2 == null) {
                                                C65054Vlt.A1C("componentContext");
                                            } else {
                                                C88698eXs c88698eXs = new C88698eXs();
                                                c88698eXs.A00 = c25611Wa2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c82399cck.A01 = c88698eXs;
                                                c82399cck.A0D();
                                                ImmutableList immutableList2 = c82494cec.A0G;
                                                immutableList2.getClass();
                                                c82399cck.A02 = ImmutableList.copyOf((Collection) immutableList2);
                                                c82399cck.A0D();
                                                c82494cec.A03 = (LithoView) c82494cec.A1k(2131431751);
                                                c82494cec.A02 = (LithoView) c82494cec.A1k(2131431750);
                                                C82400ccl c82400ccl = new C82400ccl(c82494cec, 1);
                                                CustomViewPager customViewPager = (CustomViewPager) c82494cec.A1k(2131431752);
                                                c82494cec.A0F = customViewPager;
                                                customViewPager.A0R(c82399cck);
                                                CustomViewPager customViewPager2 = c82494cec.A0F;
                                                if (customViewPager2 != null) {
                                                    customViewPager2.A0S(c82400ccl);
                                                }
                                                CustomViewPager customViewPager3 = c82494cec.A0F;
                                                if (customViewPager3 != null) {
                                                    customViewPager3.A02 = false;
                                                }
                                                C82494cec.A06(c82494cec);
                                                C84467dHW c84467dHW2 = c82494cec.A0A;
                                                if (c84467dHW2 == null) {
                                                    C65054Vlt.A1C("tabContentInterface");
                                                } else {
                                                    c84467dHW2.A00.A00.GgU(c82494cec.getViewLifecycleOwner());
                                                    C84801dNO A02 = C82494cec.A02(c82494cec);
                                                    if (A02 == null || (enumC84195dCL2 = A02.A03) == null || (str = enumC84195dCL2.finderKey) == null) {
                                                        return;
                                                    }
                                                    C84467dHW c84467dHW3 = c82494cec.A0A;
                                                    if (c84467dHW3 != null) {
                                                        c84467dHW3.A00.A00.GZe(str, c82494cec.requireArguments().getBoolean("is_cutover_thread"));
                                                        return;
                                                    }
                                                    C65054Vlt.A1C("tabContentInterface");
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
            case 10:
                c86373doT = ((AdvancedCryptoSharedFilesTabContentImplementation) this.A00).A0B;
                enumC84195dCL = AdvancedCryptoSharedFilesTabContentImplementation.A0G;
                c86373doT.A00(enumC84195dCL);
                return;
            case 11:
                AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation = (AdvancedCryptoSharedLinksTabContentImplementation) this.A00;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) advancedCryptoSharedLinksTabContentImplementation.A09.A07.getValue();
                if ((abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) == 0) && !advancedCryptoSharedLinksTabContentImplementation.A0I) {
                    advancedCryptoSharedLinksTabContentImplementation.A02();
                } else {
                    AbstractC87344e7p abstractC87344e7p2 = advancedCryptoSharedLinksTabContentImplementation.A0C;
                    EnumC84195dCL enumC84195dCL4 = AdvancedCryptoSharedLinksTabContentImplementation.A0L;
                    abstractC87344e7p2.A0Q(enumC84195dCL4);
                    advancedCryptoSharedLinksTabContentImplementation.A0K = false;
                    advancedCryptoSharedLinksTabContentImplementation.A0B.A00(enumC84195dCL4);
                }
                advancedCryptoSharedLinksTabContentImplementation.A0I = true;
                return;
            case 12:
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                AbstractC87344e7p abstractC87344e7p3 = advancedCryptoSharedMediaTabContentImplementation.A0J;
                EnumC84195dCL enumC84195dCL5 = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                abstractC87344e7p3.A0Q(enumC84195dCL5);
                advancedCryptoSharedMediaTabContentImplementation.A0H.A00(enumC84195dCL5);
                return;
            case 13:
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation2 = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) advancedCryptoSharedMediaTabContentImplementation2.A0E.A08.getValue();
                int A03 = abstractC32173GqB2 != null ? AbstractC213519w.A03(abstractC32173GqB2) : 0;
                AbstractC87344e7p abstractC87344e7p4 = advancedCryptoSharedMediaTabContentImplementation2.A0J;
                abstractC87344e7p4.A0S(EnumC84195dCL.A04, String.valueOf(A03));
                if (A03 != 0 || advancedCryptoSharedMediaTabContentImplementation2.A0k) {
                    EnumC84195dCL enumC84195dCL6 = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                    abstractC87344e7p4.A0Q(enumC84195dCL6);
                    advancedCryptoSharedMediaTabContentImplementation2.A0H.A00(enumC84195dCL6);
                } else {
                    advancedCryptoSharedMediaTabContentImplementation2.A07();
                }
                advancedCryptoSharedMediaTabContentImplementation2.A0k = true;
                return;
            case 14:
                ImmutableMap immutableMap2 = (ImmutableMap) obj;
                if (immutableMap2.containsKey("FILE")) {
                    SharedFilesTabContentImplementation sharedFilesTabContentImplementation = (SharedFilesTabContentImplementation) this.A00;
                    SharedMediaDataModel sharedMediaDataModel2 = (SharedMediaDataModel) immutableMap2.get("FILE");
                    if (!"LOADING".equals(sharedMediaDataModel2 != null ? sharedMediaDataModel2.A03 : null)) {
                        sharedFilesTabContentImplementation.A0D.A0Q(SharedFilesTabContentImplementation.A0G);
                    }
                    c86373doT = sharedFilesTabContentImplementation.A0C;
                    enumC84195dCL = SharedFilesTabContentImplementation.A0G;
                    c86373doT.A00(enumC84195dCL);
                    return;
                }
                return;
            case 15:
                C49350OiY c49350OiY = (C49350OiY) obj;
                SharedLinksTabContentImplementation sharedLinksTabContentImplementation = (SharedLinksTabContentImplementation) this.A00;
                if (!"LOADING".equals(c49350OiY != null ? c49350OiY.A01 : null)) {
                    sharedLinksTabContentImplementation.A0B.A0Q(SharedLinksTabContentImplementation.A0E);
                }
                c86373doT = sharedLinksTabContentImplementation.A0A;
                enumC84195dCL = SharedLinksTabContentImplementation.A0E;
                c86373doT.A00(enumC84195dCL);
                return;
            case 16:
                ((SharedLinksTabContentImplementation) this.A00).A08.A02.removeObserver(this);
                return;
            case 17:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A00;
                sharedMediaTabContentImplementation.A0V = (SharedAlbumsViewState) obj;
                c86373doT = sharedMediaTabContentImplementation.A0W;
                enumC84195dCL = SharedMediaTabContentImplementation.A0z;
                c86373doT.A00(enumC84195dCL);
                return;
        }
    }
}

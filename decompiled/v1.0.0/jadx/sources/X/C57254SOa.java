package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.system.Os;
import android.text.SpannedString;
import android.util.LruCache;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.flowstate.SendToManyEditedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.send.SendToManyGroupCreator;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.ReachabilitySettingsActivity;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57254SOa extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C57254SOa(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C54581QzG.class;
                str = "classifyWithKaleidoscope(Ljava/io/File;I)Lcom/facebook/media/attachment/AtRestAudioMediaValidator$ClassifierResult;";
                str2 = "classifyWithKaleidoscope";
                break;
            case 1:
                cls = RCZ.class;
                str = "resolveThreadMetadata(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V";
                str2 = "resolveThreadMetadata";
                break;
            case 2:
                cls = MuseSignUpArtwork.Companion.class;
                str = "download(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = ModelLoadLogger.PHASE_DOWNLOAD;
                break;
            case 3:
                cls = C97528hIW.class;
                str = "atomicMove(Ljava/io/File;Ljava/io/File;)V";
                str2 = "atomicMove";
                break;
            case 4:
                cls = MediaGridViewFragment.class;
                str = "onReactionPillClick(Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/google/common/collect/ImmutableMultimap;)V";
                str2 = "onReactionPillClick";
                break;
            case 5:
                cls = C56113Rot.class;
                str = "onFollowUpUpdateDropped(Lcom/facebook/messaging/search/nullstate/model/NullStateInput;Lcom/facebook/messaging/search/listcreator/api/DataSourceInputContext;)V";
                str2 = "onFollowUpUpdateDropped";
                break;
            case 6:
            case 12:
                cls = RX6.class;
                str = "writeSheet(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "writeSheet";
                break;
            case 7:
            case 13:
                cls = RX6.class;
                str = "applySavedSheet(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lcom/facebook/messaging/sendtomany/lists/SendToManyListWrite;)V";
                str2 = "applySavedSheet";
                break;
            case 8:
            case 10:
                cls = RX6.class;
                str = "create(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "create";
                break;
            case 9:
            case 11:
                cls = RX6.class;
                str = "applySavedOffer(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lcom/facebook/messaging/sendtomany/lists/SendToManyListWrite;)V";
                str2 = "applySavedOffer";
                break;
            case 14:
                cls = Q61.class;
                str = "addGalleryPicks(Ljava/util/List;Z)V";
                str2 = "addGalleryPicks";
                break;
            case 15:
                cls = SendToManyGroupCreator.class;
                str = "groupOf(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "groupOf";
                break;
            case 16:
                cls = Q61.class;
                str = "showMessageNow(Lcom/facebook/messaging/sendtomany/fragment/SendToManyQueuedMessage;Lcom/google/android/material/snackbar/BaseTransientBottomBar$BaseCallback;)Lcom/facebook/messaging/sendtomany/fragment/SendToManyMessageShow;";
                str2 = "showMessageNow";
                break;
            case 17:
                cls = ST4.class;
                str = "retryIntent(Landroid/content/Context;J)Landroid/content/Intent;";
                str2 = "retryIntent";
                break;
            case 18:
                cls = RUU.class;
                str = "showNow(Lcom/facebook/messaging/sendtomany/fragment/SendToManyQueuedMessage;Lcom/google/android/material/snackbar/BaseTransientBottomBar$BaseCallback;)Lcom/facebook/messaging/sendtomany/fragment/SendToManyMessageShow;";
                str2 = "showNow";
                break;
            case 19:
                cls = SendToManyChatMapper.class;
                str = "checkThread(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "checkThread";
                break;
            case 20:
                cls = C55153RMz.class;
                str = "idFor(Ljava/lang/String;Lcom/facebook/messaging/model/threadkey/ThreadKey;)J";
                str2 = "idFor";
                break;
            case 21:
                cls = QZV.class;
                str = "admissionDiagnostics(ZLjava/util/Map;)V";
                str2 = "admissionDiagnostics";
                break;
            case 22:
                cls = ReachabilitySettingsActivity.class;
                str = "attachFragment(Lcom/facebook/base/fragment/FbFragment;Z)V";
                str2 = "attachFragment";
                break;
            default:
                cls = C53328QZf.class;
                str = "updateSetting(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Ljava/lang/String;)V";
                str2 = "updateSetting";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:231:0x0465, code lost:
    
        if (r2.equals(r0) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x048f, code lost:
    
        if (r3.A07 == false) goto L283;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r2v44, types: [X.QqL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v15, types: [boolean, int] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        SendToManyListDraft sendToManyListDraft;
        C4I3 c4i3;
        RX6 rx6;
        HashMap hashMap;
        long A01;
        Activity activity;
        View A07;
        RP6 rp6;
        Message CVx;
        ?? A0h;
        ImmutableMultimap A00;
        SecretString secretString;
        String str;
        SecretString secretString2;
        Object obj3;
        Capabilities capabilities;
        Object A002;
        AbstractC62613Dx abstractC62613Dx;
        C04R c04r;
        Long A1g;
        String str2;
        String str3;
        String str4;
        STB stb;
        switch (this.$t) {
            case 0:
                File file = (File) obj;
                Kaleidoscope kaleidoscope = new Kaleidoscope(new C20488A5o((AbstractC27620Dw0.A0A(obj2, file) & 917504) | 131072, 1, ""));
                try {
                    Kaleidoscope.KaleidoscopeCheckResult classifyPTTFile = kaleidoscope.classifyPTTFile(file, 262144);
                    if (classifyPTTFile.errorCode != 0 || classifyPTTFile.errorMsg != null) {
                        throw new B20("Audio validation unavailable");
                    }
                    int i = classifyPTTFile.score;
                    long j = classifyPTTFile.reason;
                    C65054Vlt.A0v(classifyPTTFile.mimeType);
                    C54117QqF c54117QqF = new C54117QqF();
                    c54117QqF.A00 = i;
                    c54117QqF.A01 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    kaleidoscope.close();
                    return c54117QqF;
                } finally {
                }
            case 1:
                List<InterfaceC57818Sex> list = (List) obj;
                Function1 function1 = (Function1) obj2;
                int A1V = AbstractC213719y.A1V(list, function1);
                RCZ rcz = (RCZ) this.receiver;
                ArrayList A11 = AnonymousClass001.A11();
                for (InterfaceC57818Sex interfaceC57818Sex : list) {
                    String DfW = interfaceC57818Sex.DfW();
                    if (DfW != null && (A1g = AbstractC71823YpB.A1g(DfW, 10)) != null && A1g.longValue() > 0) {
                        AbstractC213619x.A1Q(A1g, interfaceC57818Sex, A11);
                    }
                }
                if (A11.isEmpty()) {
                    int size = list.size();
                    C92368fay c92368fay = C92368fay.A00;
                    ?? c54123QqL = new C54123QqL();
                    c54123QqL.A00 = size;
                    c54123QqL.A01 = c92368fay;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c04r = c54123QqL;
                } else {
                    try {
                        A002 = AbstractC128366dB.A00((C128336d8) AbstractC32261lZ.A00(AbstractC213419v.A00(71), "All", new Object[]{(FbUserSession) rcz.A02, AbstractC06760Xh.A00()}));
                    } catch (Exception e) {
                        C96084q1.A07("CallsTabHistoryQueryIssuer", e, "Call History thread metadata mailbox lookup failed", new Object[A1V]);
                    }
                    if ((A002 instanceof AbstractC62613Dx) && (abstractC62613Dx = (AbstractC62613Dx) A002) != null) {
                        C128396dG c128396dG = new C128396dG(abstractC62613Dx);
                        C64116VRs c64116VRs = new C64116VRs(C5N9.A17(A1V), function1, 4);
                        try {
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                AnonymousClass001.A1N(A0w, AnonymousClass001.A04(AbstractC213519w.A1B(it).first));
                            }
                            List A15 = AbstractC65056Vlv.A15(A0w);
                            C3B6 A0T = AbstractC213519w.A0T(c128396dG, A1V);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new C32259Gs8(3, c128396dG, A04, A15), A1V);
                            C13Y c13y = rcz.A00;
                            A04.A9r(new C52348Pvd(2, c64116VRs, list, A11), C5NB.A1A(c13y));
                            A04.A7i(C52190Pso.A00(c64116VRs, 3), C5NB.A1A(c13y));
                        } catch (Exception e2) {
                            C96084q1.A07("CallsTabHistoryQueryIssuer", e2, "Call History thread metadata query failed to start", new Object[A1V]);
                            c64116VRs.invoke(new C0BS(AbstractC213519w.A1C(e2)));
                        }
                        return Unit.INSTANCE;
                    }
                    c04r = AbstractC213519w.A1C(AnonymousClass001.A0R("Call History mailbox unavailable"));
                }
                function1.invoke(new C0BS(c04r));
                return Unit.INSTANCE;
            case 2:
                return ((MuseSignUpArtwork.Companion) this.receiver).A01((String) obj, (C4I3) obj2);
            case 3:
                File file2 = (File) obj;
                File file3 = (File) obj2;
                C65054Vlt.A13(file2);
                C65054Vlt.A14(file3);
                Os.rename(file2.getCanonicalPath(), file3.getCanonicalPath());
                return Unit.INSTANCE;
            case 4:
                MediaMessageItem mediaMessageItem = (MediaMessageItem) obj;
                ImmutableMultimap immutableMultimap = (ImmutableMultimap) obj2;
                MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) AbstractC45134MnD.A0q(mediaMessageItem, immutableMultimap, this);
                ThreadKey threadKey = mediaGridViewFragment.A09;
                if (threadKey == null) {
                    KD9.A14();
                } else {
                    RUg rUg = mediaGridViewFragment.A03;
                    if (rUg == null) {
                        C65054Vlt.A1C("reactionsLogger");
                    } else {
                        FbUserSession fbUserSession = mediaGridViewFragment.A01;
                        if (fbUserSession != null) {
                            C23984BsE c23984BsE = (C23984BsE) AbstractC21971Cx.A06(fbUserSession, 81985);
                            C65054Vlt.A0x(c23984BsE);
                            if (mediaGridViewFragment.isAdded() && !KDA.A1X(mediaGridViewFragment) && (CVx = mediaMessageItem.CVx()) != null) {
                                String name = mediaMessageItem.CTT().A0R.name();
                                rUg.A03(name);
                                String str5 = CVx.A1m;
                                if (str5 == null) {
                                    str5 = "";
                                }
                                ThreadSummary threadSummary = mediaGridViewFragment.A0A;
                                ImmutableList immutableList = threadSummary != null ? threadSummary.A17 : null;
                                ImmutableCollection A0F = immutableMultimap.A0F();
                                if (!(A0F instanceof Collection) || !A0F.isEmpty()) {
                                    Iterator it2 = A0F.iterator();
                                    while (it2.hasNext()) {
                                        Reactor reactor = (Reactor) it2.next();
                                        C65054Vlt.A16(reactor);
                                        if (reactor.A03.length() <= 0 || reactor.A04.length() <= 0) {
                                            ImmutableCollection Atu = immutableMultimap.Atu();
                                            ArrayList A0w2 = AbstractC213719y.A0w(Atu);
                                            Iterator it3 = Atu.iterator();
                                            while (true) {
                                                String str6 = "";
                                                if (!it3.hasNext()) {
                                                    ArrayList A112 = AnonymousClass001.A11();
                                                    for (Object obj4 : A0w2) {
                                                        Reactor reactor2 = (Reactor) ((C02460Cn) obj4).second;
                                                        if (reactor2.A03.length() <= 0 || reactor2.A04.length() <= 0) {
                                                            A112.add(obj4);
                                                        }
                                                    }
                                                    HashSet A152 = AnonymousClass001.A15();
                                                    Iterator it4 = A112.iterator();
                                                    while (it4.hasNext()) {
                                                        A152.add(C5N9.A0d(((Reactor) AbstractC213519w.A1B(it4).second).A02));
                                                    }
                                                    if (A152.isEmpty()) {
                                                        A0h = C92366faw.A00;
                                                    } else {
                                                        ImmutableList A012 = ((AnonymousClass230) AbstractC213519w.A0l(c23984BsE.A00)).A01(ImmutableList.copyOf((Collection) A152));
                                                        A0h = AbstractC27617Dvx.A0h(C3B2.A01(A012));
                                                        Iterator it5 = A012.iterator();
                                                        while (it5.hasNext()) {
                                                            Object next = it5.next();
                                                            A0h.put(AbstractC51768PlK.A1E(((User) next).A0p), next);
                                                        }
                                                    }
                                                    C136886te c136886te = new C136886te();
                                                    Iterator it6 = A0w2.iterator();
                                                    while (it6.hasNext()) {
                                                        C02460Cn A1B = AbstractC213519w.A1B(it6);
                                                        Object obj5 = A1B.first;
                                                        Reactor reactor3 = (Reactor) A1B.second;
                                                        User user = (User) A0h.get(reactor3.A02);
                                                        if (user != null) {
                                                            String str7 = reactor3.A03;
                                                            if (str7.length() == 0 && (str7 = user.A04()) == null) {
                                                                str7 = "";
                                                            }
                                                            String str8 = reactor3.A04;
                                                            if (str8.length() == 0 && (str8 = user.A05()) == null) {
                                                                str8 = "";
                                                            }
                                                            reactor3 = new Reactor(str7, reactor3.A02, str8, reactor3.A01, reactor3.A00, reactor3.A05);
                                                        }
                                                        c136886te.A03(obj5, reactor3);
                                                    }
                                                    A00 = c136886te.A00();
                                                    C65054Vlt.A0r(A00);
                                                    break;
                                                } else {
                                                    Map.Entry A1B2 = AnonymousClass001.A1B(it3);
                                                    C65054Vlt.A16(A1B2);
                                                    Object key = A1B2.getKey();
                                                    Reactor reactor4 = (Reactor) A1B2.getValue();
                                                    ParticipantInfo participantInfo = null;
                                                    if (immutableList != null) {
                                                        Iterator it7 = immutableList.iterator();
                                                        while (true) {
                                                            if (it7.hasNext()) {
                                                                obj3 = it7.next();
                                                                UserKey userKey = ((ThreadParticipant) obj3).A05.A0F;
                                                                String str9 = userKey.id;
                                                                String str10 = reactor4.A02;
                                                                if (!C65054Vlt.areEqual(str9, str10) && !C65054Vlt.areEqual(userKey.id, str10)) {
                                                                }
                                                            } else {
                                                                obj3 = null;
                                                            }
                                                        }
                                                        ThreadParticipant threadParticipant = (ThreadParticipant) obj3;
                                                        if (threadParticipant != null) {
                                                            participantInfo = threadParticipant.A05;
                                                        }
                                                    }
                                                    C65054Vlt.A16(reactor4);
                                                    String str11 = reactor4.A03;
                                                    if (str11.length() == 0 && (participantInfo == null || (secretString2 = participantInfo.A09) == null || (str11 = secretString2.A00) == null)) {
                                                        str11 = "";
                                                    }
                                                    String str12 = reactor4.A04;
                                                    if (str12.length() == 0) {
                                                        if (participantInfo != null && (secretString = participantInfo.A0B) != null && (str = secretString.A00) != null) {
                                                            str6 = str;
                                                        }
                                                        str12 = str6;
                                                    }
                                                    AbstractC213619x.A1Q(key, new Reactor(str11, reactor4.A02, str12, reactor4.A01, reactor4.A00, reactor4.A05), A0w2);
                                                }
                                            }
                                        }
                                    }
                                }
                                A00 = immutableMultimap;
                                C92368fay c92368fay2 = C92368fay.A00;
                                ThreadSummary threadSummary2 = mediaGridViewFragment.A0A;
                                if (threadSummary2 == null || (capabilities = threadSummary2.A0z) == null) {
                                    capabilities = Capabilities.A02;
                                }
                                RNT.A00(AbstractC213619x.A0A(mediaGridViewFragment), rUg, threadKey, capabilities, A00, Long.valueOf(CVx.A08), str5, name, c92368fay2);
                            }
                            return Unit.INSTANCE;
                        }
                        AbstractC213519w.A1L();
                    }
                }
                throw C0PS.createAndThrow();
            case 5:
                C56113Rot c56113Rot = (C56113Rot) this.receiver;
                C54364Quv c54364Quv = c56113Rot.A04;
                if (c54364Quv != null && obj != null && obj.equals(c54364Quv.A00) && ((rp6 = c54364Quv.A05) == null || obj2 == null || obj2 == rp6)) {
                    if (!c54364Quv.A07) {
                        c54364Quv.A08 = true;
                        break;
                    }
                    if (AnonymousClass002.A14(c54364Quv.A03)) {
                        c56113Rot.A01.post(new RunnableC57022SDu(c54364Quv, c56113Rot));
                    }
                }
                return Unit.INSTANCE;
            case 6:
            case 12:
            default:
                sendToManyListDraft = (SendToManyListDraft) obj;
                c4i3 = (C4I3) obj2;
                rx6 = (RX6) this.receiver;
                SendToManyEditedList A013 = sendToManyListDraft.A01();
                if (A013 != null) {
                    InterfaceC57510SZh interfaceC57510SZh = rx6.A01;
                    String str13 = A013.A01;
                    String str14 = sendToManyListDraft.A03;
                    if (str14 == null || (str4 = C5NA.A0y(str14)) == null || str4.length() <= 0) {
                        str4 = null;
                    }
                    String str15 = A013.A02;
                    if (str4 == null) {
                        if (str15 != null) {
                            stb = C56253RrN.A00;
                        }
                        stb = C56254RrO.A00;
                    } else {
                        if (str15 == null || !str4.equals(str15)) {
                            C56252RrM c56252RrM = new C56252RrM();
                            c56252RrM.A00 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            stb = c56252RrM;
                        }
                        stb = C56254RrO.A00;
                    }
                    List list2 = sendToManyListDraft.A04;
                    List A003 = A013.A00(list2);
                    List A014 = A013.A01(list2);
                    String str16 = sendToManyListDraft.A02;
                    return interfaceC57510SZh.GlE(stb, str13, str16.equals(A013.A00) ? null : str16, A003, A014, c4i3);
                }
                InterfaceC57510SZh interfaceC57510SZh2 = rx6.A01;
                String str17 = sendToManyListDraft.A01;
                str2 = sendToManyListDraft.A03;
                if (str2 != null || (str3 = C5NA.A0y(str2)) == null || str3.length() <= 0) {
                    str3 = null;
                }
                return interfaceC57510SZh2.Aha(str17, str3, sendToManyListDraft.A02, sendToManyListDraft.A04, c4i3);
            case 7:
                SendToManyListDraft sendToManyListDraft2 = (SendToManyListDraft) obj;
                RKA rka = (RKA) obj2;
                RX6.A03(sendToManyListDraft2, (RX6) AbstractC45134MnD.A0q(sendToManyListDraft2, rka, this), rka);
                return Unit.INSTANCE;
            case 8:
            case 10:
                sendToManyListDraft = (SendToManyListDraft) obj;
                c4i3 = (C4I3) obj2;
                rx6 = (RX6) this.receiver;
                InterfaceC57510SZh interfaceC57510SZh22 = rx6.A01;
                String str172 = sendToManyListDraft.A01;
                str2 = sendToManyListDraft.A03;
                if (str2 != null) {
                    break;
                }
                str3 = null;
                return interfaceC57510SZh22.Aha(str172, str3, sendToManyListDraft.A02, sendToManyListDraft.A04, c4i3);
            case 9:
                SendToManyListDraft sendToManyListDraft3 = (SendToManyListDraft) obj;
                RKA rka2 = (RKA) obj2;
                RX6.A02(sendToManyListDraft3, (RX6) AbstractC45134MnD.A0q(sendToManyListDraft3, rka2, this), rka2);
                return Unit.INSTANCE;
            case 11:
                SendToManyListDraft sendToManyListDraft4 = (SendToManyListDraft) obj;
                RKA rka3 = (RKA) obj2;
                RX6.A02(sendToManyListDraft4, (RX6) AbstractC45134MnD.A0q(sendToManyListDraft4, rka3, this), rka3);
                return Unit.INSTANCE;
            case 13:
                SendToManyListDraft sendToManyListDraft5 = (SendToManyListDraft) obj;
                RKA rka4 = (RKA) obj2;
                RX6.A03(sendToManyListDraft5, (RX6) AbstractC45134MnD.A0q(sendToManyListDraft5, rka4, this), rka4);
                return Unit.INSTANCE;
            case 14:
                List list3 = (List) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                Q61 q61 = (Q61) AbstractC27617Dvx.A0Y(list3, this);
                Q25 A03 = Q61.A03(q61);
                C55047RHt c55047RHt = (C55047RHt) AbstractC213519w.A0l(q61.A0P);
                FbUserSession fbUserSession2 = q61.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                boolean z = false;
                if (A1T && c55047RHt.A00(fbUserSession2)) {
                    z = true;
                }
                Q25.A05(A03, list3, new C58184Sky(z, 18));
                return Unit.INSTANCE;
            case 15:
                SendToManyGroupCreator sendToManyGroupCreator = (SendToManyGroupCreator) this.receiver;
                return RecoverUnlessCancelledKt.A00((C4I3) obj2, AbstractC45133MnC.A1B(sendToManyGroupCreator, 128), new GQc(sendToManyGroupCreator, (List) obj, (C4I3) null));
            case 16:
                C54957RDh c54957RDh = (C54957RDh) obj;
                AbstractC54431Qwa abstractC54431Qwa = (AbstractC54431Qwa) obj2;
                Q61 q612 = (Q61) AbstractC45134MnD.A0q(c54957RDh, abstractC54431Qwa, this);
                View view = q612.mView;
                if (view != null) {
                    C72Z c72z = (C72Z) AbstractC213519w.A0l(q612.A0U);
                    View A015 = Q61.A01(q612);
                    if (A015 != null) {
                        view = A015;
                    }
                    MigColorScheme A0q = KDB.A0q(q612.A0M);
                    CharSequence charSequence = c54957RDh.A03;
                    int i2 = c54957RDh.A00;
                    View findViewWithTag = view.findViewWithTag(AbstractC92359fao.A00(15));
                    SpannedString spannedString = new SpannedString(charSequence);
                    if (findViewWithTag != null) {
                        ViewOnAttachStateChangeListenerC53622Qhk viewOnAttachStateChangeListenerC53622Qhk = new ViewOnAttachStateChangeListenerC53622Qhk();
                        viewOnAttachStateChangeListenerC53622Qhk.A00 = findViewWithTag;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        findViewWithTag.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC53622Qhk);
                        abstractC54431Qwa = new C53620Qhi(viewOnAttachStateChangeListenerC53622Qhk, abstractC54431Qwa);
                    }
                    C72Z.A00(null, view, findViewWithTag, A0q, c72z, abstractC54431Qwa, spannedString, null, i2, 0, false);
                    RT4.A01(view, spannedString, AnonymousClass002.A10(findViewWithTag));
                    return EnumC53721QjR.A03;
                }
                return EnumC53721QjR.A02;
            case 17:
                Context context = (Context) obj;
                long A042 = AnonymousClass001.A04(obj2);
                C65054Vlt.A13(context);
                Intent putExtra = new RG3().A00(context, ((C42908LnG) AbstractC57802wV.A02(131697)).A01, ImmutableList.of()).putExtra("send_to_many_retry_id", A042);
                C65054Vlt.A0r(putExtra);
                return putExtra;
            case 18:
                C54957RDh c54957RDh2 = (C54957RDh) obj;
                AbstractC54431Qwa abstractC54431Qwa2 = (AbstractC54431Qwa) obj2;
                RUU ruu = (RUU) AbstractC45134MnD.A0q(c54957RDh2, abstractC54431Qwa2, this);
                if (C1F3.A07(ruu.A04.A01)) {
                    if (ruu.A00 > 0) {
                        return EnumC53721QjR.A04;
                    }
                    WeakReference weakReference = ruu.A05;
                    if (((weakReference == null || (activity = (Activity) weakReference.get()) == null) && (activity = (Activity) ruu.A06.invoke()) == null) || (A07 = KD9.A07(activity)) == null || !AbstractC54682R2d.A00(activity)) {
                        RUU.A02(ruu);
                        return EnumC53721QjR.A04;
                    }
                    RT4.A00(c54957RDh2.A01, A07, AbstractC213719y.A0O(), (C72Z) AbstractC213519w.A0l(ruu.A01), abstractC54431Qwa2, c54957RDh2.A03, c54957RDh2.A02, c54957RDh2.A00);
                    return EnumC53721QjR.A03;
                }
                return EnumC53721QjR.A02;
            case 19:
                return SendToManyChatMapper.A02((ThreadKey) obj, (SendToManyChatMapper) this.receiver, (C4I3) obj2);
            case 20:
                String str18 = (String) obj;
                synchronized (AbstractC45134MnD.A0q(str18, obj2, this)) {
                    String A0M = AnonymousClass002.A0M(obj2, ":", AnonymousClass001.A0w(str18));
                    LruCache lruCache = C55153RMz.A00;
                    Long l = (Long) lruCache.get(A0M);
                    if (l != null) {
                        A01 = l.longValue();
                    } else {
                        A01 = AbstractC51770PlM.A0b().A01();
                        lruCache.put(A0M, Long.valueOf(A01));
                    }
                }
                return Long.valueOf(A01);
            case 21:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                java.util.Map map = (java.util.Map) obj2;
                C65054Vlt.A14(map);
                AbstractC55246RRv abstractC55246RRv = (AbstractC55246RRv) this.receiver;
                abstractC55246RRv.A05("contact_change_handled", A1T2);
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A19);
                    abstractC55246RRv.A04(AnonymousClass001.A0r(A1B3), AnonymousClass001.A0q(A1B3));
                }
                return Unit.INSTANCE;
            case 22:
                C65062Vm2 c65062Vm2 = (C65062Vm2) obj;
                ((MessengerSettingActivity) AbstractC27617Dvx.A0Y(c65062Vm2, this)).A3D(c65062Vm2, AnonymousClass001.A1T(obj2));
                return Unit.INSTANCE;
            case 23:
                ReachabilitySetting reachabilitySetting = (ReachabilitySetting) obj;
                C65054Vlt.A17(reachabilitySetting, 0);
                C53328QZf c53328QZf = (C53328QZf) this.receiver;
                ((AbstractC53319QYk) c53328QZf).A04 = ReachabilitySettingsData.A00(reachabilitySetting, ((AbstractC53319QYk) c53328QZf).A04);
                if (obj2 != null && (hashMap = c53328QZf.A00) != null) {
                    hashMap.put(obj2, KDC.A10(reachabilitySetting.A06, reachabilitySetting.A02.A00));
                }
                C53328QZf.A05(c53328QZf);
                return Unit.INSTANCE;
        }
    }
}

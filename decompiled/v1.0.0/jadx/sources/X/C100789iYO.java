package X;

import android.os.Handler;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.meta.maps.fancypins.FancyPinOverlayView;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100789iYO extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C100789iYO(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C92966fmS.class;
                str = "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V";
                str2 = "onFocusStateChange";
                break;
            case 1:
                cls = C92958fmJ.class;
                str = "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V";
                str2 = "onFocusStateChange";
                break;
            case 2:
                cls = C98859hsZ.class;
                str = "schedule(JLjava/lang/Runnable;)Lcom/bloks/stdlib/datamodules/devicedata/ratelimiter/ScheduledTask;";
                str2 = "schedule";
                break;
            case 3:
                cls = FancyPinOverlayView.class;
                str = "offerTapToAttachedSets(FF)Z";
                str2 = "offerTapToAttachedSets";
                break;
            case 4:
                cls = FancyPinOverlayView.class;
                str = "pinIdAt(FF)Ljava/lang/String;";
                str2 = "pinIdAt";
                break;
            case 5:
                cls = C99028hvP.class;
                str = "recordVerifiedStem(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownFiles$Ref;Ljava/io/File;)V";
                str2 = "recordVerifiedStem";
                break;
            case 6:
                cls = C98900htF.class;
                str = "reportOutOfRange(Ljava/lang/String;I)V";
                str2 = "reportOutOfRange";
                break;
            case 7:
                cls = C98900htF.class;
                str = "reportRefused(II)V";
                str2 = "reportRefused";
                break;
            case 8:
                cls = FriendStatusViewerDelegate.class;
                str = "handleStatusElementLongClick(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;Lcom/facebook/presence/status/data/model/StatusElementModel;)V";
                str2 = "handleStatusElementLongClick";
                break;
            case 9:
                cls = C99153hxa.class;
                str = "handleFocusedStatusChanged$fbandroid_java_com_facebook_presence_status_viewer_viewer(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;Lcom/facebook/presence/status/viewer/component/carousel/StatusCarouselFocusSource;)V";
                str2 = "handleFocusedStatusChanged";
                break;
            case 10:
                cls = HandlerThreadC92604ffw.class;
                str = "handleAggregatedSinkParams(Ljava/lang/Integer;Ljava/util/List;)V";
                str2 = "handleAggregatedSinkParams";
                break;
            default:
                cls = C97356hEo.class;
                str = "setNumber(Ljava/lang/String;I)V";
                str2 = "setNumber";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if (r0.isAttached() != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Note note;
        Note note2;
        C98900htF c98900htF;
        String A0t;
        boolean ESd;
        boolean ESd2;
        InterfaceC101545iqW interfaceC101545iqW;
        switch (this.$t) {
            case 0:
                InterfaceC101320il6 interfaceC101320il6 = (InterfaceC101320il6) obj;
                InterfaceC101320il6 interfaceC101320il62 = (InterfaceC101320il6) obj2;
                C92966fmS c92966fmS = (C92966fmS) this.receiver;
                if (c92966fmS.A09 && (ESd2 = interfaceC101320il62.ESd()) != interfaceC101320il6.ESd()) {
                    Function1 function1 = c92966fmS.A05;
                    if (function1 != null) {
                        AbstractC213619x.A1W(ESd2, function1);
                    }
                    if (ESd2) {
                        C100731iXC.A04(c92966fmS, c92966fmS.A0I(), 1);
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        AbstractC96370gv7.A00(c92966fmS, new C100242iLj(A1C, c92966fmS, 3));
                        InterfaceC101178ih1 interfaceC101178ih1 = (InterfaceC101178ih1) A1C.element;
                        c92966fmS.A03 = interfaceC101178ih1 != null ? interfaceC101178ih1.Fug() : null;
                        InterfaceC101529iq0 interfaceC101529iq0 = c92966fmS.A02;
                        if (interfaceC101529iq0 != null) {
                            break;
                        }
                        AbstractC96371gv8.A00(c92966fmS);
                        interfaceC101545iqW = c92966fmS.A01;
                        if (interfaceC101545iqW != null) {
                            C98465hlq c98465hlq = c92966fmS.A00;
                            C98465hlq c98465hlq2 = null;
                            if (ESd2) {
                                if (c98465hlq != null) {
                                    C98463hlo c98463hlo = new C98463hlo();
                                    c98463hlo.A00 = c98465hlq;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C92966fmS.A01(c92966fmS, c98463hlo, interfaceC101545iqW);
                                    c92966fmS.A00 = null;
                                }
                                c98465hlq2 = new C98465hlq();
                                C92966fmS.A01(c92966fmS, c98465hlq2, interfaceC101545iqW);
                            } else if (c98465hlq != null) {
                                C98463hlo c98463hlo2 = new C98463hlo();
                                c98463hlo2.A00 = c98465hlq;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C92966fmS.A01(c92966fmS, c98463hlo2, interfaceC101545iqW);
                            }
                            c92966fmS.A00 = c98465hlq2;
                        }
                    } else {
                        InterfaceC101177ih0 interfaceC101177ih0 = c92966fmS.A03;
                        if (interfaceC101177ih0 != null) {
                            interfaceC101177ih0.release();
                        }
                        c92966fmS.A03 = null;
                    }
                    C92966fmS.A00(c92966fmS);
                    AbstractC96371gv8.A00(c92966fmS);
                    interfaceC101545iqW = c92966fmS.A01;
                    if (interfaceC101545iqW != null) {
                    }
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC101320il6 interfaceC101320il63 = (InterfaceC101320il6) obj;
                InterfaceC101320il6 interfaceC101320il64 = (InterfaceC101320il6) obj2;
                C92958fmJ c92958fmJ = (C92958fmJ) this.receiver;
                if (c92958fmJ.A09 && (ESd = interfaceC101320il64.ESd()) != interfaceC101320il63.ESd()) {
                    C98694hpc c98694hpc = null;
                    if (ESd) {
                        C58792yF A1C2 = AbstractC166108Oq.A1C();
                        AbstractC96370gv7.A00(c92958fmJ, new C58078SjE(c92958fmJ, A1C2, 2));
                        InterfaceC101178ih1 interfaceC101178ih12 = (InterfaceC101178ih1) A1C2.element;
                        if (interfaceC101178ih12 != null) {
                            c98694hpc = interfaceC101178ih12.Fug();
                        }
                    } else {
                        InterfaceC101177ih0 interfaceC101177ih02 = c92958fmJ.A00;
                        if (interfaceC101177ih02 != null) {
                            interfaceC101177ih02.release();
                        }
                    }
                    c92958fmJ.A00 = c98694hpc;
                }
                return Unit.INSTANCE;
            case 2:
                long A04 = AnonymousClass001.A04(obj);
                Runnable runnable = (Runnable) obj2;
                C65054Vlt.A14(runnable);
                C98859hsZ c98859hsZ = (C98859hsZ) this.receiver;
                Handler handler = c98859hsZ.A00;
                if (handler == null) {
                    C65054Vlt.A1C("handler");
                    throw C0PS.createAndThrow();
                }
                if (handler.postDelayed(runnable, A04 > 0 ? AbstractC213519w.A0A(A04 - 1) + 1 : 0L)) {
                    return new C96919h5O(c98859hsZ, runnable);
                }
                throw AnonymousClass001.A0R("Device motion task could not be scheduled");
            case 3:
                return Boolean.valueOf(((FancyPinOverlayView) this.receiver).offerTapToAttachedSets(AbstractC213519w.A01(obj), AbstractC213519w.A01(obj2)));
            case 4:
                return ((FancyPinOverlayView) this.receiver).pinIdAt(AbstractC213519w.A01(obj), AbstractC213519w.A01(obj2));
            case 5:
                C97305hDp c97305hDp = (C97305hDp) obj;
                C65054Vlt.A13(c97305hDp);
                C65054Vlt.A14(obj2);
                C99028hvP c99028hvP = (C99028hvP) this.receiver;
                synchronized (c99028hvP.A01) {
                    C45165Mnk c45165Mnk = c99028hvP.A00;
                    String str = c97305hDp.A01;
                    String str2 = c97305hDp.A02;
                    long j = c97305hDp.A00;
                    C97286hDN c97286hDN = new C97286hDN();
                    c97286hDN.A01 = str;
                    c97286hDN.A02 = str2;
                    c97286hDN.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45165Mnk.put(c97286hDN, obj2);
                }
                return Unit.INSTANCE;
            case 6:
                String str3 = (String) obj;
                int A00 = AnonymousClass001.A00(obj2);
                c98900htF = (C98900htF) AbstractC27617Dvx.A0Y(str3, this);
                A0t = C0PJ.A0L(A00, "save_out_of_range [key=", str3, ", value=", "]");
                break;
            case 7:
                int A002 = AnonymousClass001.A00(obj);
                int A003 = AnonymousClass001.A00(obj2);
                c98900htF = (C98900htF) this.receiver;
                A0t = C0PJ.A0t("save_refused [progress=", ", bests=", "]", A002, A003);
                break;
            case 8:
                U9X u9x = (U9X) obj;
                StatusElementModel statusElementModel = (StatusElementModel) obj2;
                C65054Vlt.A13(u9x);
                C65054Vlt.A14(statusElementModel);
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.receiver;
                java.util.Set set = FriendStatusViewerDelegate.A19;
                Long l = null;
                if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                    StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) statusElementModel;
                    if (statusMusicElementModel.A0L && statusMusicElementModel.A0K) {
                        StatusViewerViewModel statusViewerViewModel = friendStatusViewerDelegate.A0U;
                        if (statusViewerViewModel == null) {
                            C65054Vlt.A1C("statusViewerViewModel");
                            throw C0PS.createAndThrow();
                        }
                        NoteWithUserInfo A07 = statusViewerViewModel.A07(u9x.A02);
                        if (A07 != null && (note2 = A07.A00) != null) {
                            FriendStatusViewerDelegate.A0B(note2, statusMusicElementModel, friendStatusViewerDelegate);
                        }
                        return Unit.INSTANCE;
                    }
                }
                if (statusElementModel instanceof StatusElementModel.StatusAudioElementModel) {
                    StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) statusElementModel;
                    StatusViewerViewModel statusViewerViewModel2 = friendStatusViewerDelegate.A0U;
                    if (statusViewerViewModel2 == null) {
                        C65054Vlt.A1C("statusViewerViewModel");
                        throw C0PS.createAndThrow();
                    }
                    NoteWithUserInfo A072 = statusViewerViewModel2.A07(u9x.A02);
                    if (A072 != null && (note = A072.A00) != null) {
                        l = Long.valueOf(note.A05);
                    }
                    FriendStatusViewerDelegate.A0F(statusAudioElementModel, friendStatusViewerDelegate, l);
                }
                return Unit.INSTANCE;
            case 9:
                U9X u9x2 = (U9X) obj;
                boolean A1T = AbstractC213719y.A1T(u9x2, obj2);
                C99153hxa c99153hxa = (C99153hxa) this.receiver;
                C99153hxa.A0A(c99153hxa, A1T);
                java.util.Map map = c99153hxa.A0M;
                String str4 = u9x2.A02;
                map.put(str4, obj2);
                StatusViewerViewModel statusViewerViewModel3 = c99153hxa.A0G;
                if (statusViewerViewModel3 == null) {
                    C65054Vlt.A1C("statusViewerViewModel");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A13(str4);
                C97384hFH c97384hFH = (C97384hFH) statusViewerViewModel3.A0M.get(str4);
                if (c97384hFH != null) {
                    Iterator it = statusViewerViewModel3.A0B.iterator();
                    int i = 0;
                    while (true) {
                        if (it.hasNext()) {
                            if (!str4.equals(((C97384hFH) it.next()).A02)) {
                                i++;
                            } else if (i >= 0) {
                                C37522J7q c37522J7q = new C37522J7q(c97384hFH.A02, i, null);
                                if (!c37522J7q.equals(statusViewerViewModel3.A09)) {
                                    statusViewerViewModel3.A09 = c37522J7q;
                                    StatusViewerViewModel.A05(statusViewerViewModel3, Collections.singletonList(c97384hFH));
                                    StatusViewerViewModel.A03(statusViewerViewModel3);
                                }
                            }
                        }
                    }
                }
                StatusViewerViewModel statusViewerViewModel4 = c99153hxa.A0G;
                if (statusViewerViewModel4 == null) {
                    C65054Vlt.A1C("statusViewerViewModel");
                    throw C0PS.createAndThrow();
                }
                C97384hFH c97384hFH2 = (C97384hFH) statusViewerViewModel4.A0M.get(str4);
                if (c97384hFH2 != null) {
                    C99153hxa.A05(c97384hFH2, c99153hxa);
                }
                return Unit.INSTANCE;
            case 10:
                List list = (List) obj2;
                C65054Vlt.A14(list);
                HandlerThreadC92604ffw.A01((HandlerThreadC92604ffw) this.receiver, (Integer) obj, list);
                return Unit.INSTANCE;
            default:
                String str5 = (String) obj;
                ((C97356hEo) AbstractC27617Dvx.A0Y(str5, this)).A00(str5, AnonymousClass001.A00(obj2));
                return Unit.INSTANCE;
        }
        C98900htF.A03(c98900htF, A0t, null);
        return Unit.INSTANCE;
    }
}

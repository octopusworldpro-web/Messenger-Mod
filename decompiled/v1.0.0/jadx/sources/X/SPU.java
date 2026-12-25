package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragmentContainer;
import com.facebook.messaging.media.mediapicker.standalone.composer.event.StandaloneMediaPickerStateChangeEvent;
import com.facebook.messaging.media.mediapicker.standalone.composer.event.UnselectMediaItemEvent;
import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import com.facebook.messaging.media.plugins.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.status.creation.gif.impl.StatusGifSearchFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifClickEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.sticker.event.AfterSoftInputClosedEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.facebook.xapp.messaging.threadview.model.imagine.ImagineMetadata;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPU(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x016a, code lost:
    
        if (r2 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0218, code lost:
    
        if (r0 == false) goto L74;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean contains;
        String CO5;
        C8GK c8gk;
        DtX dtX;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                c8gk = (C8GK) this.A00;
                break;
            case 1:
            case 3:
                C65054Vlt.A13(obj);
                c8gk = (C8GK) this.A00;
                c8gk.GEc(C97C.A0Y, AbstractC51770PlM.A0q(ImmutableList.builder(), obj));
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                dtX = (DtX) this.A00;
                dtX.GEd(C97C.A0Y, AbstractC51770PlM.A0q(ImmutableList.builder(), obj), null);
                return Unit.INSTANCE;
            case 4:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                ImmutableList.Builder A0z = AbstractC51769PlL.A0z(immutableCollection);
                A0z.addAll((ImmutableCollection) this.A00);
                return AbstractC61853Ay.A01(A0z, immutableCollection);
            case 5:
                C41972LIx c41972LIx = (C41972LIx) obj;
                C65054Vlt.A13(c41972LIx);
                ThreadSummary threadSummary = c41972LIx.A00;
                ImmutableList immutableList = c41972LIx.A01;
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0I);
                    A16.put(A0p.A0p, A0p);
                }
                ImmutableMap A0H = AbstractC213619x.A0H(A16);
                C65054Vlt.A13(threadSummary);
                LBL lbl = new LBL();
                lbl.A00 = threadSummary;
                lbl.A01 = A0H;
                return lbl;
            case 6:
                TZ3 tz3 = (TZ3) this.A00;
                tz3.A06.A00.A00(new R3T(), new Object[0]);
                C189219Uz.A03(tz3.A05, new SendTextEvent(null, null, null, null, 62, AwakeTimeSinceBootClock.INSTANCE.nowNanos()));
                Iterator it = tz3.A03.A01.iterator();
                while (it.hasNext()) {
                    MediaResource A0a = C5N9.A0a(it);
                    C1417576e c1417576e = tz3.A05;
                    android.net.Uri uri = A0a.A0H;
                    C65054Vlt.A17(uri, 0);
                    UnselectMediaItemEvent unselectMediaItemEvent = new UnselectMediaItemEvent();
                    unselectMediaItemEvent.A00 = uri;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, unselectMediaItemEvent);
                }
                tz3.A0B.A05();
                C1417576e c1417576e2 = tz3.A05;
                StandaloneMediaPickerStateChangeEvent standaloneMediaPickerStateChangeEvent = new StandaloneMediaPickerStateChangeEvent();
                standaloneMediaPickerStateChangeEvent.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e2, standaloneMediaPickerStateChangeEvent);
                C189219Uz.A03(tz3.A05, RequestHideSoftInput.A03);
                C189219Uz.A03(tz3.A05, AfterSoftInputClosedEvent.A03);
                InterfaceC57341SSj interfaceC57341SSj = tz3.A02;
                if (interfaceC57341SSj != null) {
                    StandaloneMediaPickerFragment standaloneMediaPickerFragment = ((C55880Rkw) interfaceC57341SSj).A00;
                    ExpandableBottomSheetDialogFragmentContainer expandableBottomSheetDialogFragmentContainer = ((ExpandableBottomSheetDialogFragment) standaloneMediaPickerFragment).A00;
                    if (expandableBottomSheetDialogFragmentContainer == null) {
                        C65054Vlt.A1C("container");
                        throw C0PS.createAndThrow();
                    }
                    if (expandableBottomSheetDialogFragmentContainer.getLayoutParams().height == expandableBottomSheetDialogFragmentContainer.A01 - expandableBottomSheetDialogFragmentContainer.A03) {
                        expandableBottomSheetDialogFragmentContainer.A06 = true;
                        ExpandableBottomSheetDialogFragmentContainer.A01(expandableBottomSheetDialogFragmentContainer, expandableBottomSheetDialogFragmentContainer.A02);
                    }
                    if (standaloneMediaPickerFragment.A05) {
                        standaloneMediaPickerFragment.A1Z();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                MediaPickerComposerKeyboardFactoryImplementation mediaPickerComposerKeyboardFactoryImplementation = (MediaPickerComposerKeyboardFactoryImplementation) this.A00;
                ((OneLineComposerView) C1415175f.A00((C1415175f) mediaPickerComposerKeyboardFactoryImplementation.A03)).A0p = new ImagineMetadata(EnumC47544Nol.A06);
                dtX = mediaPickerComposerKeyboardFactoryImplementation.A04;
                dtX.GEd(C97C.A0Y, AbstractC51770PlM.A0q(ImmutableList.builder(), obj), null);
                return Unit.INSTANCE;
            case 8:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                InterfaceC57521SZs interfaceC57521SZs = ((MediaViewFragment) this.A00).A0S;
                if (interfaceC57521SZs != null) {
                    interfaceC57521SZs.FdO(C97C.A0Y, mediaResource);
                }
                return Unit.INSTANCE;
            case 9:
            case 10:
            default:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A13(iterable);
                ((Function1) this.A00).invoke(AbstractC61853Ay.A01(ImmutableList.builder(), iterable));
                return Unit.INSTANCE;
            case 11:
                AbstractC54085Qpi abstractC54085Qpi = (AbstractC54085Qpi) obj;
                C65054Vlt.A13(abstractC54085Qpi);
                z = true;
                if (abstractC54085Qpi instanceof QWL) {
                    contains = ((C55308RWu) this.A00).A04.contains(((QWL) abstractC54085Qpi).A05.A0p);
                    break;
                }
                return Boolean.valueOf(z);
            case 12:
                AbstractC54085Qpi abstractC54085Qpi2 = (AbstractC54085Qpi) obj;
                C65054Vlt.A17(abstractC54085Qpi2, 0);
                z = true;
                if (abstractC54085Qpi2 instanceof QWM) {
                    InterfaceC52306Pup interfaceC52306Pup = ((QWM) abstractC54085Qpi2).A01;
                    if (interfaceC52306Pup != null && (CO5 = interfaceC52306Pup.CO5()) != null) {
                        contains = AbstractC27628Dw9.A1U(CO5, "ig", false);
                        break;
                    }
                    return Boolean.valueOf(z);
                }
                if (abstractC54085Qpi2 instanceof QWK) {
                    z = ((QWK) abstractC54085Qpi2).A01.A0f.A1A();
                    return Boolean.valueOf(z);
                }
                if (abstractC54085Qpi2 instanceof QWL) {
                    User user = ((QWL) abstractC54085Qpi2).A05;
                    if (!user.A0C()) {
                        contains = user.A0p.equals(((User) ((C55308RWu) this.A00).A0F.get()).A0p);
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 13:
                ComposerEvent composerEvent = (ComposerEvent) obj;
                C65054Vlt.A13(composerEvent);
                if (composerEvent instanceof GifClickEvent) {
                    MessengerExternalMediaResource messengerExternalMediaResource = ((GifClickEvent) composerEvent).A02;
                    MediaResource mediaResource2 = (MediaResource) AbstractC51768PlK.A1C(messengerExternalMediaResource.A04);
                    if (mediaResource2 != null) {
                        StatusGifSearchFragment statusGifSearchFragment = (StatusGifSearchFragment) this.A00;
                        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                        Function1 function1 = statusGifSearchFragment.A00;
                        if (function1 != null) {
                            String str = messengerExternalMediaResource.A07;
                            C65054Vlt.A0r(str);
                            String A0u = AbstractC213519w.A0u(mediaResource2.A0H);
                            int i = mediaResource2.A04;
                            Integer valueOf = i > 0 ? Integer.valueOf(i) : null;
                            int i2 = mediaResource2.A00;
                            Integer valueOf2 = i2 > 0 ? Integer.valueOf(i2) : null;
                            C0T4[] c0t4Arr = StatusElementModel.StatusGifElementModel.A06;
                            function1.invoke(new StatusElementModel.StatusGifElementModel(valueOf, valueOf2, null, str, A0u, AbstractC213619x.A0W()));
                        }
                        statusGifSearchFragment.A1Y();
                    }
                }
                return Unit.INSTANCE;
            case 14:
                List list = (List) obj;
                C65054Vlt.A13(list);
                S0U s0u = (S0U) this.A00;
                ImmutableList.Builder builder = ImmutableList.builder();
                for (Object obj2 : list) {
                    StickerCapabilities stickerCapabilities = ((Sticker) obj2).A0E;
                    CallerContext callerContext = S0U.A05;
                    if (stickerCapabilities.A01(s0u.A02)) {
                        builder.add(obj2);
                    }
                }
                return AbstractC61853Ay.A00(builder);
        }
    }
}

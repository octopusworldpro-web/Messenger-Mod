package X;

import android.content.res.Resources;
import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.voice.attachments.VoiceAttachmentPickerSheet;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.sendtomany.flowstate.SendToManySaveListOffer;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRH extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VRH(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035 A[LOOP:0: B:11:0x002f->B:13:0x0035, LOOP_END] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C39993KNo c39993KNo;
        InterfaceC32005GmO interfaceC32005GmO;
        EnumC104661jpZ enumC104661jpZ;
        View.OnClickListener CmO;
        View.OnClickListener CmO2;
        VoiceAttachmentPickerSheet voiceAttachmentPickerSheet;
        Function1 function1;
        Object singletonList;
        UH5 uh5;
        Integer num;
        switch (this.$t) {
            case 0:
                c39993KNo = (C39993KNo) this.A00;
                InterfaceC32061Gnm interfaceC32061Gnm = c39993KNo.A00;
                if (interfaceC32061Gnm != null && (CmO = interfaceC32061Gnm.CmO()) != null) {
                    CmO.onClick(null);
                }
                interfaceC32005GmO = c39993KNo.A02;
                if (interfaceC32005GmO != null) {
                    enumC104661jpZ = EnumC104661jpZ.A04;
                    interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A00);
                }
                c39993KNo.A1Y();
                return Unit.INSTANCE;
            case 1:
                c39993KNo = (C39993KNo) this.A00;
                InterfaceC32061Gnm interfaceC32061Gnm2 = c39993KNo.A01;
                if (interfaceC32061Gnm2 != null && (CmO2 = interfaceC32061Gnm2.CmO()) != null) {
                    CmO2.onClick(null);
                }
                interfaceC32005GmO = c39993KNo.A02;
                if (interfaceC32005GmO != null) {
                    enumC104661jpZ = EnumC104661jpZ.A06;
                    interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A00);
                }
                c39993KNo.A1Y();
                return Unit.INSTANCE;
            case 2:
                EnumC104661jpZ enumC104661jpZ2 = (EnumC104661jpZ) obj;
                C65054Vlt.A17(enumC104661jpZ2, 0);
                EWN ewn = (EWN) this.A00;
                View view = ((E0B) ewn.A08).A0G;
                if (view != null) {
                    C66848WgX.A01(view, 2132017354, 0).A06();
                }
                InterfaceC32005GmO interfaceC32005GmO2 = ewn.A07;
                if (interfaceC32005GmO2 != null) {
                    interfaceC32005GmO2.EgB(enumC104661jpZ2, C0PC.A0C);
                }
                return Unit.INSTANCE;
            case 3:
                C76698avQ c76698avQ = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ);
                C76328alv c76328alv = c76698avQ.A0C;
                c76328alv.A01 = AbstractC65056Vlv.A0z(Collections.singletonList(this.A00), c76328alv.A01);
                return Unit.INSTANCE;
            case 4:
                C76698avQ c76698avQ2 = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ2);
                C76328alv c76328alv2 = c76698avQ2.A0C;
                java.util.Map map = (java.util.Map) this.A00;
                C65054Vlt.A13(map);
                c76328alv2.A02 = map;
                return Unit.INSTANCE;
            case 5:
                C76698avQ c76698avQ3 = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ3);
                C76328alv c76328alv3 = c76698avQ3.A0C;
                C74768aFw c74768aFw = (C74768aFw) this.A00;
                C65054Vlt.A13(c74768aFw);
                c76328alv3.A00 = c74768aFw;
                return Unit.INSTANCE;
            case 6:
                C43444M0x c43444M0x = (C43444M0x) this.A00;
                InterfaceC32005GmO interfaceC32005GmO3 = c43444M0x.A02;
                if (interfaceC32005GmO3 != null) {
                    interfaceC32005GmO3.EgB(EnumC104661jpZ.A1d, C0PC.A00);
                }
                c43444M0x.A03.A09(false);
                return Unit.INSTANCE;
            case 7:
                C43445M0y c43445M0y = (C43445M0y) this.A00;
                InterfaceC32005GmO interfaceC32005GmO4 = c43445M0y.A04;
                if (interfaceC32005GmO4 != null) {
                    interfaceC32005GmO4.EgB(EnumC104661jpZ.A26, C0PC.A00);
                }
                C27958E6m.A06((C27958E6m) c43445M0y.A05);
                return Unit.INSTANCE;
            case 8:
                ComposerEvent A0i = AbstractC57877Sfw.A0i(obj);
                if (A0i instanceof SendGalleryItemsEvent) {
                    voiceAttachmentPickerSheet = (VoiceAttachmentPickerSheet) this.A00;
                    C32581mA c32581mA = VoiceAttachmentPickerSheet.A08;
                    voiceAttachmentPickerSheet.A03 = true;
                    function1 = voiceAttachmentPickerSheet.A02;
                    if (function1 != null) {
                        ImmutableList immutableList = ((SendGalleryItemsEvent) A0i).A02;
                        singletonList = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            singletonList.add(((GalleryMediaItem) it.next()).A07);
                        }
                        function1.invoke(singletonList);
                    }
                    voiceAttachmentPickerSheet.A1Z();
                } else if (A0i instanceof EditGalleryItemEvent) {
                    voiceAttachmentPickerSheet = (VoiceAttachmentPickerSheet) this.A00;
                    C32581mA c32581mA2 = VoiceAttachmentPickerSheet.A08;
                    voiceAttachmentPickerSheet.A03 = true;
                    function1 = voiceAttachmentPickerSheet.A02;
                    if (function1 != null) {
                        singletonList = Collections.singletonList(((EditGalleryItemEvent) A0i).A01.A07);
                        function1.invoke(singletonList);
                    }
                    voiceAttachmentPickerSheet.A1Z();
                }
                return Unit.INSTANCE;
            case 9:
                VoiceAttachmentPickerSheet voiceAttachmentPickerSheet2 = (VoiceAttachmentPickerSheet) this.A00;
                VoiceAttachmentPickerSheet.A06(voiceAttachmentPickerSheet2, null, new C58103Sjd(voiceAttachmentPickerSheet2, 4));
                return Unit.INSTANCE;
            case 10:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                ImmutableList immutableList2 = threadSummary.A17;
                C65054Vlt.A0r(immutableList2);
                Object obj2 = this.A00;
                boolean z = false;
                if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                    Iterator<E> it2 = immutableList2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            ThreadParticipant threadParticipant = (ThreadParticipant) it2.next();
                            C65054Vlt.A16(threadParticipant);
                            if (C65054Vlt.areEqual(threadParticipant.A05.A0F, obj2) && threadParticipant.A03() != C0PC.A0C) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 11:
                VYG vyg = (VYG) obj;
                C65054Vlt.A13(vyg);
                if (vyg instanceof C62826Upe) {
                    C61960UUz c61960UUz = C61960UUz.A00;
                    C62826Upe c62826Upe = (C62826Upe) vyg;
                    View view2 = c62826Upe.A00;
                    C178108qF c178108qF = c62826Upe.A01;
                    C60242Teb c60242Teb = (C60242Teb) this.A00;
                    MigColorScheme migColorScheme = c60242Teb.A0E;
                    LithoView lithoView = null;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                        throw C0PS.createAndThrow();
                    }
                    LithoView lithoView2 = c60242Teb.A08;
                    if (lithoView2 != null && lithoView2.getVisibility() == 0) {
                        lithoView = c60242Teb.A08;
                    }
                    c61960UUz.A00(view2, lithoView, c178108qF, migColorScheme);
                } else if ((vyg instanceof C62828Upg) && (uh5 = ((C60242Teb) this.A00).A0B) != null) {
                    MontageViewerFragment.A0s(uh5.A00, C0PC.A00);
                }
                return Unit.INSTANCE;
            case 12:
                Collection collection = (Collection) obj;
                C65054Vlt.A13(collection);
                Iterable<C178108qF> iterable = (Iterable) ((C0M8) this.A00).first;
                ArrayList A0w = AbstractC213719y.A0w(iterable);
                for (C178108qF c178108qF2 : iterable) {
                    C65054Vlt.A16(c178108qF2);
                    A0w.add(new C3L4(c178108qF2, C0PC.A01));
                }
                return AbstractC65056Vlv.A0z(A0w, collection);
            case 13:
                ImmutableList CHA = ((C59971TaA) this.A00).A05.CHA(Integer.MAX_VALUE);
                ArrayList A0w2 = AbstractC213719y.A0w(CHA);
                Iterator<E> it3 = CHA.iterator();
                while (it3.hasNext()) {
                    C178108qF c178108qF3 = (C178108qF) it3.next();
                    C65054Vlt.A16(c178108qF3);
                    A0w2.add(new C3L4(c178108qF3, C0PC.A01));
                }
                return A0w2;
            case 14:
                Iterable iterable2 = (Iterable) obj;
                C65054Vlt.A13(iterable2);
                return AbstractC65056Vlv.A0z(iterable2, Collections.singletonList(this.A00));
            case 15:
                EnumC36493Ijw enumC36493Ijw = (EnumC36493Ijw) obj;
                C65054Vlt.A13(enumC36493Ijw);
                String str = ((String[]) this.A00)[enumC36493Ijw.calendarDay];
                C65054Vlt.A0o(str);
                return str;
            case 16:
                boolean A1T = AnonymousClass001.A1T(obj);
                C87378e8Y c87378e8Y = (C87378e8Y) this.A00;
                c87378e8Y.A0h = A1T;
                if (A1T) {
                    ImmutableList immutableList3 = c87378e8Y.A0c;
                    if (!(immutableList3 instanceof Collection) || !immutableList3.isEmpty()) {
                        Iterator<E> it4 = immutableList3.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                View view3 = (View) it4.next();
                                C65054Vlt.A16(view3);
                                if (view3.getVisibility() == 0) {
                                    c87378e8Y.A08();
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 17:
                UserKey userKey = (UserKey) obj;
                C65054Vlt.A13(userKey);
                MontageViewerFragment.A0p((MontageViewerFragment) this.A00, userKey);
                return Unit.INSTANCE;
            case 18:
                C60045TbM c60045TbM = (C60045TbM) this.A00;
                C51192jn c51192jn = C60045TbM.A0I;
                c60045TbM.A09.invoke(Collections.singletonList(new ActivateStickers(null, true)));
                return Unit.INSTANCE;
            case 19:
                Resources resources = (Resources) obj;
                C65054Vlt.A17(resources, 0);
                SendToManySaveListOffer.Saved saved = (SendToManySaveListOffer.Saved) ((SendToManySaveListOffer) this.A00);
                C65054Vlt.A17(saved, 1);
                String str2 = saved.A02;
                String A0u = str2 != null ? C5NA.A0u(resources, KDA.A0g(str2), 2132038605) : null;
                int i = saved.A00;
                String A0r = C5NB.A0r(resources, i, 2131886553);
                C65054Vlt.A0r(A0r);
                if (i <= 0) {
                    A0r = null;
                }
                int i2 = saved.A01;
                String A0r2 = C5NB.A0r(resources, i2, 2131886554);
                C65054Vlt.A0r(A0r2);
                List A0O = AbstractC57732wO.A0O(new String[]{A0u, A0r, i2 > 0 ? A0r2 : null});
                if (A0O.isEmpty()) {
                    String string = resources.getString(2132038602);
                    C65054Vlt.A16(string);
                    return string;
                }
                Iterator it5 = A0O.iterator();
                if (!it5.hasNext()) {
                    throw new UnsupportedOperationException(AbstractC71802Yof.A00(7));
                }
                Object next = it5.next();
                while (it5.hasNext()) {
                    next = KD9.A0e(resources, new Object[]{next, it5.next()}, 2132038604);
                }
                return next;
            default:
                UW3 uw3 = (UW3) obj;
                C65054Vlt.A17(uw3, 0);
                U78 u78 = uw3.A00;
                if (u78 != null) {
                    if (!uw3.A02.isEmpty()) {
                        if (!u78.A01) {
                            num = C0PC.A0C;
                        }
                        num = C0PC.A00;
                    } else if (uw3.A01 == C0PC.A00 && !u78.A02) {
                        if (!u78.A01) {
                            num = C0PC.A0N;
                        }
                        num = C0PC.A00;
                    }
                    List<C61422U8m> list = uw3.A02;
                    C61751ULq c61751ULq = (C61751ULq) this.A00;
                    ArrayList A0w3 = AbstractC213719y.A0w(list);
                    for (C61422U8m c61422U8m : list) {
                        A0w3.add(new SharedAlbumViewState(c61422U8m.A09, AbstractC57732wO.A0O(new android.net.Uri[]{C61751ULq.A00(c61422U8m.A07, c61751ULq), C61751ULq.A00(c61422U8m.A08, c61751ULq)}), c61422U8m.A01, c61422U8m.A02, c61422U8m.A05, c61422U8m.A03, c61422U8m.A04));
                    }
                    return new SharedAlbumsViewState(num, A0w3);
                }
                num = C0PC.A01;
                List<C61422U8m> list2 = uw3.A02;
                C61751ULq c61751ULq2 = (C61751ULq) this.A00;
                ArrayList A0w32 = AbstractC213719y.A0w(list2);
                while (r15.hasNext()) {
                }
                return new SharedAlbumsViewState(num, A0w32);
        }
    }
}

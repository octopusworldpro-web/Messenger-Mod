package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.api.model.Note;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.feature.aimemes.event.SuggestedMemeClickEvent;
import com.facebook.xapp.messaging.feature.aimemes.fragment.AiMemesFragment;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50834PPa extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50834PPa(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        GalleryHdUnselectLoggingEvent galleryHdUnselectLoggingEvent;
        InterfaceC92356fag interfaceC92356fag;
        EnumC20814ALd enumC20814ALd;
        ImmutableMap of;
        C36298IeN c36298IeN;
        String str;
        Object value;
        Object value2;
        Function1 function1;
        C50076Ow5 c50076Ow5;
        switch (this.$t) {
            case 0:
                Number number = (Number) obj2;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                if (booleanValue) {
                    GalleryHdSelectLoggingEvent galleryHdSelectLoggingEvent = new GalleryHdSelectLoggingEvent();
                    galleryHdSelectLoggingEvent.A00 = intValue;
                    galleryHdUnselectLoggingEvent = galleryHdSelectLoggingEvent;
                } else {
                    GalleryHdUnselectLoggingEvent galleryHdUnselectLoggingEvent2 = new GalleryHdUnselectLoggingEvent();
                    galleryHdUnselectLoggingEvent2.A00 = intValue;
                    galleryHdUnselectLoggingEvent = galleryHdUnselectLoggingEvent2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(((ZAF) this.A00).A04, galleryHdUnselectLoggingEvent);
                C13Y c13y = A7O.A00;
                return Unit.INSTANCE;
            case 1:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                C1417576e c1417576e = (C1417576e) this.A00;
                C135306qs c135306qs = new C135306qs();
                c135306qs.A02 = str2;
                c135306qs.A03 = true;
                C189219Uz.A03(c1417576e, SendMessageEvent.A01(c135306qs, "POST_TAP_EMOJI_REACTION"));
                return Unit.INSTANCE;
            case 2:
                C41986LJn c41986LJn = (C41986LJn) obj;
                C65054Vlt.A17(c41986LJn, 0);
                KHG khg = (KHG) this.A00;
                C42662Lhf A02 = KHG.A02(khg);
                ThreadKey threadKey = A02.A04;
                if (threadKey != null) {
                    FbUserSession fbUserSession = khg.A04;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    Context context = khg.A00;
                    if (context == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    NavigationTrigger navigationTrigger = A02.A05;
                    MJZ mjz = khg.A0g;
                    C42355LYg c42355LYg = (C42355LYg) khg.A0i.getValue();
                    Note note = khg.A0A;
                    if (note == null) {
                        C65054Vlt.A1C("note");
                        throw C0PS.createAndThrow();
                    }
                    KHG.A08(khg);
                    FbUserSession fbUserSession2 = khg.A04;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    RzD rzD = new RzD(context, note, null, A02, c42355LYg, mjz, C58384Soe.A00(fbUserSession2), AbstractC213419v.A00(321), false, false);
                    Context context2 = khg.A00;
                    if (context2 == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession3 = khg.A04;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    RzH A00 = RzH.A00(fbUserSession, threadKey, navigationTrigger, rzD, ImmutableList.of((Object) new C9BX(fbUserSession3, context2)));
                    String str3 = c41986LJn.A00;
                    String valueOf = String.valueOf(C0DA.A00());
                    C135306qs c135306qs2 = new C135306qs();
                    c135306qs2.A08 = "";
                    c135306qs2.A02 = str3;
                    c135306qs2.A0A = valueOf;
                    C115195ne c115195ne = new C115195ne(c135306qs2);
                    FbUserSession fbUserSession4 = khg.A04;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A00.GEo(fbUserSession4, null, c115195ne, "NOTES_SUGGESTED_REPLY", null);
                }
                return Unit.INSTANCE;
            case 3:
                C36298IeN c36298IeN2 = (C36298IeN) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, c36298IeN2);
                interfaceC92356fag = ((C60048TbP) this.A00).A0H;
                enumC20814ALd = EnumC20814ALd.A08;
                of = ImmutableMap.of((Object) "index", (Object) String.valueOf(A0A), (Object) "meme_id", (Object) c36298IeN2.A01(), (Object) "send_source", (Object) "AI_MEME_STAR_TAB");
                interfaceC92356fag.AtP(new SuggestedLoggingEvent(enumC20814ALd, of));
                return Unit.INSTANCE;
            case 4:
                C36298IeN c36298IeN3 = (C36298IeN) obj;
                int A0A2 = AbstractC27620Dw0.A0A(obj2, c36298IeN3);
                AiMemesFragment aiMemesFragment = (AiMemesFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (c36298IeN3.A03 != null) {
                    MemeTrayViewModel memeTrayViewModel = (MemeTrayViewModel) aiMemesFragment.A0C.getValue();
                    if (C1844594z.A00.A02(memeTrayViewModel.A08, memeTrayViewModel.A0A)) {
                        memeTrayViewModel.A0R = true;
                        InterfaceC92356fag interfaceC92356fag2 = memeTrayViewModel.A0B;
                        SuggestedMemeClickEvent suggestedMemeClickEvent = new SuggestedMemeClickEvent();
                        suggestedMemeClickEvent.A01 = c36298IeN3;
                        suggestedMemeClickEvent.A00 = A0A2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC92356fag2.AtP(suggestedMemeClickEvent);
                        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                        builder.put("meme_id", c36298IeN3.A01());
                        builder.put("send_source", memeTrayViewModel.A07.name());
                        if (MemeTrayViewModel.A06(memeTrayViewModel)) {
                            builder.put("index", String.valueOf(A0A2));
                            String str4 = c36298IeN3.A08;
                            if (str4 != null) {
                                builder.put("meme_template_id", str4);
                            }
                            String str5 = c36298IeN3.A07;
                            if (str5 != null) {
                                builder.put(AbstractC166098Op.A00(768), str5);
                            }
                        }
                        EnumC20814ALd enumC20814ALd2 = EnumC20814ALd.A05;
                        ImmutableMap build = builder.build();
                        C65054Vlt.A0r(build);
                        interfaceC92356fag2.AtP(new SuggestedLoggingEvent(enumC20814ALd2, build));
                        aiMemesFragment.A1Y();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C36298IeN c36298IeN4 = (C36298IeN) obj;
                int A0A3 = AbstractC27620Dw0.A0A(obj2, c36298IeN4);
                MemeTrayViewModel A0a = AbstractC45135MnE.A0a(this.A00);
                if (!AbstractC166128Os.A1K() || ((c36298IeN = (C36298IeN) AbstractC65056Vlv.A0p(((C76503aqE) A0a.A0O.getValue()).A03, A0A3)) != null && !c36298IeN.A09 && (str = c36298IeN.A03) != null && C65054Vlt.areEqual(c36298IeN.A04, c36298IeN4.A04) && C65054Vlt.areEqual(str, c36298IeN4.A03))) {
                    if (A0A3 > A0a.A02) {
                        A0a.A02 = A0A3;
                    }
                    if (A0a.A0H.add(c36298IeN4.A04)) {
                        ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
                        builder2.put("index", String.valueOf(A0A3));
                        builder2.put("meme_id", c36298IeN4.A01());
                        builder2.put("send_source", A0a.A07.name());
                        String str6 = c36298IeN4.A05;
                        if (str6 != null) {
                            builder2.put(AbstractC166098Op.A00(1763), str6);
                        }
                        if (MemeTrayViewModel.A06(A0a)) {
                            String str7 = c36298IeN4.A08;
                            if (str7 != null) {
                                builder2.put("meme_template_id", str7);
                            }
                            String str8 = c36298IeN4.A07;
                            if (str8 != null) {
                                builder2.put(AbstractC166098Op.A00(768), str8);
                            }
                        }
                        interfaceC92356fag = A0a.A0B;
                        enumC20814ALd = EnumC20814ALd.A08;
                        of = builder2.build();
                        C65054Vlt.A0r(of);
                        interfaceC92356fag.AtP(new SuggestedLoggingEvent(enumC20814ALd, of));
                    }
                }
                return Unit.INSTANCE;
            case 6:
            case 8:
            case 10:
                ((NSN) this.A00).A07.A02(AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 7:
                int A002 = AnonymousClass001.A00(obj);
                int A003 = AnonymousClass001.A00(obj2);
                C32552GxJ c32552GxJ = ((NSN) this.A00).A07;
                if (A002 >= 0) {
                    InterfaceC23883BqS interfaceC23883BqS = c32552GxJ.A04;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, J8C.A00((J8C) value, null, 0, 0, A002, A003, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, false)));
                }
                return Unit.INSTANCE;
            case 9:
                String str9 = (String) obj;
                int A004 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(str9, 0);
                InterfaceC23883BqS interfaceC23883BqS2 = ((NSN) this.A00).A07.A04;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value2, J8C.A00((J8C) value2, str9, 0, 0, 0, A004, 127, false)));
                return Unit.INSTANCE;
            case 11:
                SpotlightItem spotlightItem = (SpotlightItem) obj;
                int A0A4 = AbstractC27620Dw0.A0A(obj2, spotlightItem);
                ImagineSuggestion imagineSuggestion = (ImagineSuggestion) AbstractC65056Vlv.A0j(spotlightItem.A02);
                Function1 function12 = ((C46538NRb) this.A00).A05;
                boolean A1U = AnonymousClass001.A1U(imagineSuggestion.A03, EnumC47518NoL.A04);
                C50076Ow5 c50076Ow52 = new C50076Ow5();
                c50076Ow52.A01 = A1U;
                c50076Ow52.A00 = A0A4;
                c50076Ow5 = c50076Ow52;
                function1 = function12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c50076Ow5);
                return Unit.INSTANCE;
            case 12:
                SpotlightItem spotlightItem2 = (SpotlightItem) obj;
                int A0A5 = AbstractC27620Dw0.A0A(obj2, spotlightItem2);
                ImagineSuggestion imagineSuggestion2 = (ImagineSuggestion) AbstractC65056Vlv.A0j(spotlightItem2.A02);
                Function1 function13 = ((C46514NQd) this.A00).A05;
                EnumC47518NoL enumC47518NoL = imagineSuggestion2.A03;
                boolean A1U2 = AnonymousClass001.A1U(enumC47518NoL, EnumC47518NoL.A04);
                boolean z = imagineSuggestion2.A0E;
                String valueOf2 = String.valueOf(imagineSuggestion2.A0A);
                C65054Vlt.A0w(enumC47518NoL);
                C50108Owg c50108Owg = new C50108Owg();
                c50108Owg.A03 = A1U2;
                c50108Owg.A00 = A0A5;
                c50108Owg.A04 = z;
                c50108Owg.A01 = enumC47518NoL;
                c50108Owg.A02 = valueOf2;
                c50076Ow5 = c50108Owg;
                function1 = function13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c50076Ow5);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}

package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.folder.Folder;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.media.picker.MediaPickerTitleView;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerResetButton;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.stickers.model.Sticker;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.cHz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81192cHz implements InterfaceC57491SYm {
    @Override // X.InterfaceC57491SYm
    public void FJl(Object obj, Object obj2) {
        C85969dh2 c85969dh2;
        Executor executor;
        Runnable runnableC90440f2P;
        if (this instanceof C7W1) {
            C7W1 c7w1 = (C7W1) this;
            Throwable th = (Throwable) obj2;
            C65054Vlt.A17(th, 1);
            FbUserSession fbUserSession = c7w1.A00;
            ((C7WF) AbstractC21971Cx.A07(fbUserSession, 1, 50077)).A03(th.getMessage());
            ((C7WH) AbstractC21971Cx.A07(fbUserSession, 1, 50079)).A06(th.getMessage());
            C146497Vy c146497Vy = c7w1.A01;
            SXB sxb = c146497Vy.A02;
            if (sxb == null) {
                return;
            }
            C7W0 c7w0 = new C7W0(c146497Vy.A01.A00, true);
            executor = AbstractC213519w.A16(c146497Vy.A04);
            runnableC90440f2P = new RunnableC90203exC(c7w0, sxb);
        } else {
            if (this instanceof C6X4) {
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C88627eWi.A00(((C6X4) this).A00).setVisibility(8);
                C15700sj.A0G(AnonymousClass000.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), AnonymousClass000.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
                return;
            }
            if (this instanceof C6X0) {
                ((C6X0) this).A00.A02.A00();
                return;
            }
            if (!(this instanceof C6X5)) {
                if (this instanceof C126666Wz) {
                    C65054Vlt.A13(obj);
                    C65054Vlt.A14(obj2);
                    ((C126666Wz) this).A03.get();
                    return;
                } else {
                    if (this instanceof C6X1) {
                        C86524dr5 c86524dr5 = ((C6X1) this).A00;
                        C85697dcY c85697dcY = c86524dr5.A06;
                        if (c85697dcY != null && (c85969dh2 = c85697dcY.A00.A08) != null) {
                            c85969dh2.A01.A0H(c85969dh2.A00, C0PC.A0C);
                        }
                        C86868dxb c86868dxb = c86524dr5.A07;
                        if (c86868dxb.A00) {
                            return;
                        }
                        c86868dxb.A00 = true;
                        AbstractC166118Or.A0R(c86868dxb.A01).markerEnd(5505178, (short) 4);
                        return;
                    }
                    return;
                }
            }
            C6X5 c6x5 = (C6X5) this;
            Throwable th2 = (Throwable) obj2;
            C65054Vlt.A14(th2);
            AbstractC81229cIa abstractC81229cIa = c6x5.A02;
            C85131dTB c85131dTB = c6x5.A01;
            abstractC81229cIa.A0E(c85131dTB);
            executor = c85131dTB.A0K ? abstractC81229cIa.A04 : abstractC81229cIa.A05;
            runnableC90440f2P = new RunnableC90440f2P(c85131dTB, abstractC81229cIa, th2);
        }
        executor.execute(runnableC90440f2P);
    }

    @Override // X.InterfaceC57491SYm
    public void FKE(Object obj, Object obj2) {
        LinkedHashMap linkedHashMap;
        String str;
        C82361cc8 c82361cc8;
        C86616dsk c86616dsk;
        EnumC84105dAm enumC84105dAm;
        ImmutableList immutableList;
        C85968dh1 c85968dh1;
        C87403e9U c87403e9U;
        C87338e7f c87338e7f;
        LinkedHashMap linkedHashMap2;
        if (this instanceof C6X0) {
            C6X0 c6x0 = (C6X0) this;
            ROR ror = (ROR) obj2;
            if (ror != null && (linkedHashMap2 = ror.A03) != null && !linkedHashMap2.isEmpty()) {
                ArrayList A08 = C7X2.A08(C5NA.A13(linkedHashMap2));
                if (!A08.isEmpty()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A08.iterator();
                    boolean z = false;
                    while (it.hasNext()) {
                        BaseItem baseItem = (BaseItem) it.next();
                        if (baseItem instanceof EffectItem) {
                            EffectItem effectItem = (EffectItem) baseItem;
                            String str2 = effectItem.A0e;
                            if (str2 != null && str2.hashCode() == -1698629786 && str2.equals("1568834613233542")) {
                                C1FN.A06(C1EJ.A02(), new SM3(effectItem, c6x0.A00.A02, null, 2), C1EJ.A0A());
                                z = true;
                            } else {
                                A11.add(baseItem);
                            }
                        }
                    }
                    A11.isEmpty();
                    if (z) {
                        return;
                    }
                }
            }
            c6x0.A00.A02.A00();
            return;
        }
        if (this instanceof C6X1) {
            AbstractCollection abstractCollection = (AbstractCollection) obj2;
            C86524dr5 c86524dr5 = ((C6X1) this).A00;
            c86524dr5.A09 = true;
            if (c86524dr5.A06 != null) {
                if (abstractCollection == null || abstractCollection.isEmpty()) {
                    C85697dcY c85697dcY = c86524dr5.A06;
                    C65054Vlt.A16(c85697dcY);
                    C85969dh2 c85969dh2 = c85697dcY.A00.A08;
                    if (c85969dh2 == null || (c87338e7f = (c87403e9U = c85969dh2.A01).A08) == null) {
                        return;
                    }
                    Folder folder = c87338e7f.A0A;
                    String str3 = folder != null ? folder.A04 : null;
                    FbUserSession fbUserSession = c85969dh2.A00;
                    if (str3 == null) {
                        c87403e9U.A0H(fbUserSession, C0PC.A01);
                        return;
                    } else {
                        C87338e7f.A00(null, c87338e7f, c87338e7f.A0K);
                        c87338e7f.A08(fbUserSession);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (this instanceof C6X3) {
            C6X3 c6x3 = (C6X3) this;
            ImmutableCollection immutableCollection = (ImmutableCollection) obj2;
            if (obj == null || immutableCollection == null || (c85968dh1 = c6x3.A00.A05) == null) {
                return;
            }
            C87338e7f c87338e7f2 = c85968dh1.A01;
            FbUserSession fbUserSession2 = c85968dh1.A00;
            List list = c87338e7f2.A0M;
            list.clear();
            list.addAll(immutableCollection);
            if (list.isEmpty() && c87338e7f2.A0L.isEmpty()) {
                C84988dQq c84988dQq = c87338e7f2.A0G;
                if (c84988dQq != null) {
                    MediaPickerTitleView mediaPickerTitleView = c84988dQq.A03;
                    if (mediaPickerTitleView.A08) {
                        mediaPickerTitleView.A08 = false;
                        mediaPickerTitleView.requestLayout();
                        mediaPickerTitleView.invalidate();
                    }
                    mediaPickerTitleView.setClickable(false);
                }
                C87338e7f.A04(c87338e7f2, false);
                return;
            }
            InterfaceC91753fQl interfaceC91753fQl = c87338e7f2.A0C;
            if (interfaceC91753fQl != null) {
                interfaceC91753fQl.GL0(fbUserSession2, list);
            }
            C84988dQq c84988dQq2 = c87338e7f2.A0G;
            if (c84988dQq2 != null) {
                ViewOnClickListenerC87545eDl viewOnClickListenerC87545eDl = new ViewOnClickListenerC87545eDl(c87338e7f2);
                MediaPickerTitleView mediaPickerTitleView2 = c84988dQq2.A03;
                if (!mediaPickerTitleView2.A08) {
                    mediaPickerTitleView2.A08 = true;
                    mediaPickerTitleView2.requestLayout();
                    mediaPickerTitleView2.invalidate();
                }
                mediaPickerTitleView2.setOnClickListener(viewOnClickListenerC87545eDl);
                C85691dcS c85691dcS = c87338e7f2.A0D;
                if (c85691dcS == null || !c85691dcS.A00.A0J()) {
                    MediaPickerEnvironment mediaPickerEnvironment = c87338e7f2.A0B;
                    if (!mediaPickerEnvironment.A06 && !mediaPickerEnvironment.A0N) {
                        C87338e7f.A02(c87338e7f2);
                        return;
                    }
                }
                C87338e7f.A01(c87338e7f2);
                return;
            }
            return;
        }
        if (this instanceof C6X4) {
            C6X4 c6x4 = (C6X4) this;
            ROR ror2 = (ROR) obj2;
            C65054Vlt.A14(ror2);
            LinkedHashMap linkedHashMap3 = ror2.A03;
            if (!linkedHashMap3.isEmpty()) {
                Object A0Z = AbstractC65056Vlv.A0Z(C5NA.A13(linkedHashMap3));
                C65054Vlt.A0r(A0Z);
                ImmutableCollection immutableCollection2 = (ImmutableCollection) A0Z;
                if (!immutableCollection2.isEmpty()) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection2);
                    while (A0I.hasNext()) {
                        BaseItem baseItem2 = (BaseItem) A0I.next();
                        if (baseItem2 instanceof EffectItem) {
                            C88627eWi c88627eWi = c6x4.A00;
                            EffectItem effectItem2 = (EffectItem) baseItem2;
                            if ("118767162366310".equals(effectItem2.A0e)) {
                                C1FN.A07(new SM3(effectItem2, c88627eWi, null, 3), C1EV.A01(C1EJ.A02()));
                                return;
                            }
                        }
                    }
                }
            }
            C88627eWi.A00(c6x4.A00).setVisibility(8);
            C15700sj.A0G(AnonymousClass000.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), AnonymousClass000.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
            return;
        }
        if (this instanceof C6X5) {
            C6X5 c6x5 = (C6X5) this;
            RAE rae = (RAE) obj2;
            C65054Vlt.A14(rae);
            AbstractC81229cIa abstractC81229cIa = c6x5.A02;
            C85131dTB c85131dTB = c6x5.A01;
            abstractC81229cIa.A0F(c85131dTB);
            HashMap A14 = AnonymousClass001.A14();
            for (Sticker sticker : rae.A00) {
                A14.put(sticker.A0F, sticker);
            }
            AbstractC81229cIa.A01(c6x5.A00, c85131dTB, abstractC81229cIa, A14);
            return;
        }
        if (!(this instanceof C126666Wz)) {
            if (this instanceof C6X7) {
                C6X7 c6x7 = (C6X7) this;
                C84455dHJ c84455dHJ = (C84455dHJ) obj;
                ArtItem artItem = (ArtItem) obj2;
                C65054Vlt.A13(c84455dHJ);
                C65054Vlt.A14(artItem);
                if (artItem.A02 != null) {
                    if (C82398ccj.A02(artItem)) {
                        int i = c6x7.A00;
                        c82361cc8 = c6x7.A02;
                        ArrayList arrayList = c82361cc8.A07;
                        if (i < arrayList.size()) {
                            arrayList.remove(i);
                            c82361cc8.A07();
                            return;
                        }
                    }
                    c82361cc8 = c6x7.A02;
                    c82361cc8.A08.put(c84455dHJ.A00, artItem);
                    C86094dj8 c86094dj8 = artItem.A02;
                    if (c86094dj8 != null) {
                        C82361cc8.A00(c6x7.A01, c86094dj8);
                    }
                    c82361cc8.A07();
                    return;
                }
                return;
            }
            if (!(this instanceof C6X8)) {
                if (this instanceof C6XA) {
                    ArtItem artItem2 = (ArtItem) obj2;
                    MontageComposerFragment montageComposerFragment = ((C6XA) this).A00.A02;
                    if (montageComposerFragment != null) {
                        montageComposerFragment.A2B(artItem2, true);
                        return;
                    }
                    return;
                }
                return;
            }
            C6X8 c6x8 = (C6X8) this;
            C85131dTB c85131dTB2 = (C85131dTB) obj;
            ROR ror3 = (ROR) obj2;
            if (ror3 == null || (linkedHashMap = ror3.A03) == null || linkedHashMap.isEmpty()) {
                return;
            }
            if (linkedHashMap.size() != 1) {
                throw AbstractC213519w.A0g();
            }
            ImmutableList immutableList2 = (ImmutableList) AbstractC65056Vlv.A0a(C5NA.A13(linkedHashMap));
            if (immutableList2 != null) {
                C82398ccj c82398ccj = c6x8.A00;
                if (c82398ccj.A0C != null) {
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                    while (A0I2.hasNext()) {
                        BaseItem baseItem3 = (BaseItem) A0I2.next();
                        C65054Vlt.A18(baseItem3, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.ArtItem");
                        if (!C82398ccj.A02((ArtItem) baseItem3)) {
                            builder.add((Object) baseItem3);
                        }
                    }
                    immutableList2 = AbstractC61853Ay.A00(builder);
                }
                C82349cbw c82349cbw = c82398ccj.A0F;
                c82349cbw.A06 = immutableList2;
                C82349cbw.A00(c82349cbw);
                ArrayList A0w = AbstractC213719y.A0w(immutableList2);
                Iterator<E> it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    A0w.add(String.valueOf(((BaseItem) it2.next()).A09));
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
                C1228866x c1228866x = new C1228866x();
                if (c85131dTB2 == null || (str = c85131dTB2.A08) == null) {
                    str = StrictModeDI.empty;
                }
                FbUserSession fbUserSession3 = c82398ccj.A05;
                C65054Vlt.A13(fbUserSession3);
                copyOf.stream().forEach(new C90895fAp(fbUserSession3, c1228866x, str));
                return;
            }
            return;
        }
        C126666Wz c126666Wz = (C126666Wz) this;
        ROR ror4 = (ROR) obj2;
        C65054Vlt.A14(ror4);
        LinkedHashMap linkedHashMap4 = ror4.A03;
        linkedHashMap4.size();
        CircularArtPickerView circularArtPickerView = (CircularArtPickerView) c126666Wz.A03.get();
        if (circularArtPickerView == null || (c86616dsk = circularArtPickerView.A0E) == null || linkedHashMap4.isEmpty() || !circularArtPickerView.isAttachedToWindow()) {
            return;
        }
        java.util.Set keySet = linkedHashMap4.keySet();
        C65054Vlt.A0r(keySet);
        Object A0f = AbstractC65056Vlv.A0f(keySet, 0);
        C65054Vlt.A0r(A0f);
        ArtPickerCategory artPickerCategory = (ArtPickerCategory) A0f;
        ImmutableList.Builder builder2 = ImmutableList.builder();
        Iterator A0y = AbstractC213719y.A0y(linkedHashMap4);
        while (A0y.hasNext()) {
            ArtPickerCategory artPickerCategory2 = (ArtPickerCategory) AbstractC213619x.A0U(A0y);
            String str4 = artPickerCategory2.A02;
            C65054Vlt.A0r(str4);
            if (c86616dsk == null || (immutableList = c86616dsk.A01) == null || immutableList.contains(str4)) {
                ImmutableCollection immutableCollection3 = (ImmutableCollection) linkedHashMap4.get(artPickerCategory2);
                if (immutableCollection3 != null) {
                    builder2.addAll(immutableCollection3);
                }
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder2);
        if ("".equals(artPickerCategory.A03)) {
            C85004dR6 c85004dR6 = c126666Wz.A04;
            ((C96284qO) c85004dR6.A05.DrS()).A02(null);
            ((C96284qO) c85004dR6.A05.DrS()).A01(0);
        }
        if (c126666Wz.A00 == null) {
            c126666Wz.A00 = artPickerCategory;
        }
        ImmutableList.Builder builder3 = c126666Wz.A02;
        builder3.addAll(A00);
        C85004dR6 c85004dR62 = c126666Wz.A04;
        if (!c85004dR62.A09.isEmpty()) {
            C84661dKl c84661dKl = (C84661dKl) c85004dR62.A09.poll();
            if (c84661dKl != null) {
                AbstractC81229cIa abstractC81229cIa2 = c84661dKl.A02;
                C126666Wz c126666Wz2 = c84661dKl.A00;
                abstractC81229cIa2.GHU(c126666Wz2);
                abstractC81229cIa2.A0C(c126666Wz2.A01, c84661dKl.A01);
                return;
            }
            return;
        }
        C85980dhD c85980dhD = c85004dR62.A07;
        ImmutableList A002 = AbstractC61853Ay.A00(builder3);
        boolean z2 = c86616dsk != null;
        FbUserSession fbUserSession4 = c126666Wz.A01;
        C65054Vlt.A0w(fbUserSession4);
        View view = (View) c85980dhD.A00.get();
        if (view != null) {
            int i2 = 8;
            if (A002.isEmpty()) {
                view.setVisibility(8);
                CustomLinearLayout customLinearLayout = c85980dhD.A01.A0J;
                if (customLinearLayout != null) {
                    customLinearLayout.setVisibility(8);
                    return;
                }
                return;
            }
            CircularArtPickerView circularArtPickerView2 = c85980dhD.A01;
            C86616dsk c86616dsk2 = circularArtPickerView2.A0E;
            CircularArtPickerResetButton circularArtPickerResetButton = circularArtPickerView2.A0g;
            if (c86616dsk2 == null) {
                circularArtPickerResetButton.setVisibility(0);
                return;
            }
            if (!c86616dsk2.A04 && (enumC84105dAm = c86616dsk2.A00) != EnumC84105dAm.A05 && enumC84105dAm != EnumC84105dAm.A04) {
                i2 = 0;
            }
            circularArtPickerResetButton.setVisibility(i2);
            if (c86616dsk2.A05) {
                return;
            }
            EnumC84105dAm enumC84105dAm2 = c86616dsk2.A00;
            String str5 = c86616dsk2.A02;
            boolean z3 = c86616dsk2.A07;
            boolean z4 = c86616dsk2.A04;
            boolean z5 = c86616dsk2.A08;
            boolean z6 = c86616dsk2.A06;
            String str6 = c86616dsk2.A03;
            ImmutableList of = ImmutableList.of((Object) artPickerCategory.A02);
            C86616dsk c86616dsk3 = new C86616dsk();
            c86616dsk3.A00 = enumC84105dAm2;
            c86616dsk3.A02 = str5;
            c86616dsk3.A07 = z3;
            c86616dsk3.A04 = z4;
            c86616dsk3.A08 = z5;
            c86616dsk3.A05 = true;
            c86616dsk3.A06 = z6;
            c86616dsk3.A01 = of;
            c86616dsk3.A03 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            circularArtPickerView2.A0E = c86616dsk3;
            C1GT.A0G(circularArtPickerView2.A0c, new C52515PyX(2, artPickerCategory, fbUserSession4, view, c85980dhD), C5NA.A0f((KD7) circularArtPickerView2.A0S.DrS(), new CallableC82016cVu(0, fbUserSession4, c85980dhD, A002, z2)));
        }
    }

    @Override // X.InterfaceC57491SYm
    public void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public void FPh(Object obj, Object obj2) {
    }
}

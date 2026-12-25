package X;

import android.content.Context;
import android.graphics.pdf.PdfDocument;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.fileviewer.actions.HatchFileHtmlPdfExporter;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.StringWriter;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.fdG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92485fdG extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92485fdG(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = str;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                obj3 = this.A01;
                str = this.A03;
                obj2 = this.A02;
                i = 2;
                break;
            case 3:
                obj3 = this.A01;
                str = this.A03;
                obj2 = this.A02;
                i = 3;
                break;
            default:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 4;
                break;
        }
        return new C92485fdG(obj3, obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C92485fdG) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:404:0x090a, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:255:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x098c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x09d7  */
    /* JADX WARN: Removed duplicated region for block: B:770:0x0d09 A[PHI: r4
      0x0d09: PHI (r4v3 X.1Lj) = (r4v1 X.1Lj), (r4v4 X.1Lj) binds: [B:776:0x0d06, B:767:0x0cbd] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:777:0x0d08 A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v26, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v39, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v25, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r12v6, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v13, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r20v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r20v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r20v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v21, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, java.lang.String] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A01;
        ?? r11;
        boolean z;
        ?? A11;
        ?? A112;
        List<C95774gkY> A09;
        ?? A15;
        ?? A113;
        ArrayList<C95685gil> arrayList;
        ArrayList<C95683gij> arrayList2;
        List A19;
        List list;
        Iterator it;
        ?? A0v;
        Integer A0N;
        Object A0k;
        int i;
        Iterator it2;
        String str;
        BasicEmoji Bmz;
        Emoji emoji;
        ArrayList arrayList3;
        ArrayList arrayList4;
        FbUserSession fbUserSession;
        JSONArray optJSONArray;
        JSONArray optJSONArray2;
        JSONArray optJSONArray3;
        JSONArray optJSONArray4;
        JSONArray optJSONArray5;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A02;
                FbUserSession fbUserSession2 = statusComposerViewModel.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                int A00 = ((C71623jR) AbstractC21971Cx.A06(fbUserSession2, 115392)).A00();
                if (A00 != StatusComposerViewModel.A02(statusComposerViewModel).A0C()) {
                    C43164Lu0 A02 = StatusComposerViewModel.A02(statusComposerViewModel);
                    FbUserSession fbUserSession3 = statusComposerViewModel.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    A02.A0I(fbUserSession3, A00);
                }
                DG6 dg6 = (DG6) AbstractC213519w.A0l(statusComposerViewModel.A0x);
                if (AbstractC92360fap.A0X(statusComposerViewModel) == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(StatusComposerViewModel.A00(statusComposerViewModel) == EnumC15320s4.A05 ? 72905652516291100L : 72905446360416777L);
                C65054Vlt.A16(DY5);
                C97074h8U c97074h8U = (C97074h8U) dg6.A02.getValue();
                C97074h8U c97074h8U2 = c97074h8U;
                if (!AbstractC27628Dw9.A1J(DY5)) {
                    C02460Cn c02460Cn = dg6.A04;
                    if (c02460Cn == null || !C65054Vlt.areEqual(c02460Cn.first, DY5)) {
                        try {
                            String language = ((C1CQ) AbstractC213519w.A0l(dg6.A01)).B8x().getLanguage();
                            C65054Vlt.A0r(language);
                            VRS vrs = new VRS(dg6, 42);
                            C65054Vlt.A0v(c97074h8U);
                            JSONObject A1G = AbstractC213519w.A1G(DY5);
                            if (A1G.optInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, -1) == 1) {
                                LinkedHashSet linkedHashSet = new LinkedHashSet(c97074h8U.A03);
                                JSONObject optJSONObject = A1G.optJSONObject("defaults");
                                if (optJSONObject != null && (optJSONArray5 = optJSONObject.optJSONArray("blockedEmoji")) != null) {
                                    int length = optJSONArray5.length();
                                    for (int i2 = 0; i2 < length; i2++) {
                                        linkedHashSet.add(optJSONArray5.getString(i2));
                                    }
                                }
                                JSONObject optJSONObject2 = A1G.optJSONObject("locales");
                                JSONObject optJSONObject3 = optJSONObject2 != null ? optJSONObject2.optJSONObject(C5N9.A10(language)) : null;
                                LinkedHashSet linkedHashSet2 = new LinkedHashSet(c97074h8U.A04);
                                if (optJSONObject3 != null && (optJSONArray4 = optJSONObject3.optJSONArray("sensitive")) != null) {
                                    int length2 = optJSONArray4.length();
                                    for (int i3 = 0; i3 < length2; i3++) {
                                        String string = optJSONArray4.getString(i3);
                                        C65054Vlt.A16(string);
                                        if (!AbstractC27628Dw9.A1J(string)) {
                                            linkedHashSet2.add(C5N9.A10(string));
                                        }
                                    }
                                }
                                ArrayList A114 = AnonymousClass001.A11();
                                if (optJSONObject3 != null && (optJSONArray3 = optJSONObject3.optJSONArray("invites")) != null) {
                                    int length3 = optJSONArray3.length();
                                    for (int i4 = 0; i4 < length3; i4++) {
                                        JSONObject jSONObject = optJSONArray3.getJSONObject(i4);
                                        String string2 = jSONObject.getString("emoji");
                                        String string3 = jSONObject.getString("trigger");
                                        C65054Vlt.A16(string2);
                                        if (AnonymousClass001.A1T(vrs.invoke(string2))) {
                                            C65054Vlt.A16(string3);
                                            if (!AbstractC27628Dw9.A1J(string3)) {
                                                AbstractC213619x.A1Q(C5N9.A10(string3), string2, A114);
                                            }
                                        }
                                    }
                                }
                                A114.addAll(c97074h8U.A01);
                                ArrayList A115 = AnonymousClass001.A11();
                                if (optJSONObject3 != null && (optJSONArray2 = optJSONObject3.optJSONArray("priors")) != null) {
                                    int length4 = optJSONArray2.length();
                                    for (int i5 = 0; i5 < length4; i5++) {
                                        JSONObject jSONObject2 = optJSONArray2.getJSONObject(i5);
                                        JSONArray jSONArray = jSONObject2.getJSONArray("emoji");
                                        C1IL A0I = C1IJ.A0I(0, jSONArray.length());
                                        ArrayList A0w = AbstractC213719y.A0w(A0I);
                                        Iterator it3 = A0I.iterator();
                                        while (it3.hasNext()) {
                                            A0w.add(jSONArray.getString(C5N9.A05(it3)));
                                        }
                                        ArrayList A116 = AnonymousClass001.A11();
                                        for (Object obj2 : A0w) {
                                            if (AnonymousClass001.A1T(vrs.invoke(obj2))) {
                                                A116.add(obj2);
                                            }
                                        }
                                        String string4 = jSONObject2.getString("trigger");
                                        if (!A116.isEmpty()) {
                                            C65054Vlt.A16(string4);
                                            if (!AbstractC27628Dw9.A1J(string4)) {
                                                A115.add(new C96992h6s(C5N9.A10(string4), A116, false));
                                            }
                                        }
                                    }
                                }
                                A115.addAll(c97074h8U.A02);
                                ArrayList A117 = AnonymousClass001.A11();
                                if (optJSONObject3 != null && (optJSONArray = optJSONObject3.optJSONArray("entities")) != null) {
                                    int length5 = optJSONArray.length();
                                    for (int i6 = 0; i6 < length5; i6++) {
                                        JSONObject jSONObject3 = optJSONArray.getJSONObject(i6);
                                        String string5 = jSONObject3.getString("emoji");
                                        String string6 = jSONObject3.getString("phrase");
                                        C65054Vlt.A16(string5);
                                        if (AnonymousClass001.A1T(vrs.invoke(string5))) {
                                            C65054Vlt.A16(string6);
                                            if (!AbstractC27628Dw9.A1J(string6)) {
                                                AbstractC213619x.A1Q(C5N9.A10(string6), string5, A117);
                                            }
                                        }
                                    }
                                }
                                A117.addAll(c97074h8U.A00);
                                c97074h8U = new C97074h8U(C100115iJQ.A01(A117, new C100114iJP(37), 15), A115, A114, linkedHashSet2, c97074h8U.A05, linkedHashSet);
                            }
                            dg6.A04 = C02460Cn.A00(DY5, c97074h8U);
                        } catch (Exception e) {
                            if (e instanceof CancellationException) {
                                throw e;
                            }
                            C15700sj.A0I("StatusEmojiConfigProvider", "Failed to parse emoji suggestion config; using baked-in defaults", e);
                        }
                    } else {
                        c97074h8U = (C97074h8U) c02460Cn.second;
                    }
                    c97074h8U2 = c97074h8U;
                }
                try {
                    fbUserSession = statusComposerViewModel.A00;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable unused) {
                    r11 = C92365fav.A00;
                }
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ImmutableList immutableList = ((C193799gE) AbstractC21971Cx.A06(fbUserSession, 66267)).A00().A00;
                r11 = AnonymousClass001.A15();
                Iterator it4 = immutableList.iterator();
                while (it4.hasNext()) {
                    r11.add(((BasicEmoji) ((Emoji) it4.next())).A00);
                }
                C57872wd c57872wd = AbstractC96759h2e.A0S;
                C97074h8U c97074h8U3 = c97074h8U2;
                VW3 vw3 = new VW3(10, this.A01, statusComposerViewModel, c97074h8U3);
                C65054Vlt.A17(c97074h8U3, 0);
                String str2 = this.A03;
                C65054Vlt.A17(str2, 0);
                C98303hdv c98303hdv = AbstractC96759h2e.A01;
                java.util.Set set = c97074h8U3.A04;
                if (!AbstractC27628Dw9.A1J(str2)) {
                    String A03 = C98303hdv.A03(str2);
                    List A16 = A03.length() == 0 ? C92368fay.A00 : AbstractC23095Bad.A16(A03, " ");
                    java.util.Set set2 = AbstractC96759h2e.A0P;
                    if (set == set2) {
                        ?? r3 = AbstractC96759h2e.A0E;
                        arrayList4 = AbstractC96759h2e.A0H;
                        arrayList3 = r3;
                    } else {
                        C95773gkX c95773gkX = AbstractC96759h2e.A0z;
                        if (c95773gkX == null || c95773gkX.A02 != set) {
                            LinkedHashSet linkedHashSet3 = new LinkedHashSet(set2);
                            linkedHashSet3.addAll(set);
                            ArrayList A118 = AnonymousClass001.A11();
                            Iterator it5 = linkedHashSet3.iterator();
                            while (it5.hasNext()) {
                                Object next = it5.next();
                                String str3 = (String) next;
                                C65054Vlt.A16(str3);
                                if (C98303hdv.A0F(c98303hdv, str3, 33)) {
                                    A118.add(next);
                                }
                            }
                            ArrayList A0v2 = AbstractC166118Or.A0v(A118);
                            Iterator it6 = A118.iterator();
                            while (it6.hasNext()) {
                                A0v2.add(C98303hdv.A02(c98303hdv, AnonymousClass001.A0p(it6)));
                            }
                            ArrayList A119 = AnonymousClass001.A11();
                            Iterator it7 = linkedHashSet3.iterator();
                            while (it7.hasNext()) {
                                Object next2 = it7.next();
                                String str4 = (String) next2;
                                C65054Vlt.A16(str4);
                                if (!C98303hdv.A0F(c98303hdv, str4, 33)) {
                                    A119.add(next2);
                                }
                            }
                            ArrayList A0v3 = AbstractC166118Or.A0v(A119);
                            Iterator it8 = A119.iterator();
                            while (it8.hasNext()) {
                                A0v3.add(AbstractC61833Aw.A0I(C98303hdv.A03(C65054Vlt.A0b(it8)), " ", 0));
                            }
                            C95773gkX c95773gkX2 = new C95773gkX();
                            c95773gkX2.A02 = set;
                            c95773gkX2.A00 = A0v2;
                            c95773gkX2.A01 = A0v3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC96759h2e.A0z = c95773gkX2;
                            arrayList4 = A0v3;
                            arrayList3 = A0v2;
                        } else {
                            ?? r32 = c95773gkX.A00;
                            arrayList4 = c95773gkX.A01;
                            arrayList3 = r32;
                        }
                    }
                    if (!(arrayList4 instanceof Collection) || !arrayList4.isEmpty()) {
                        Iterator it9 = arrayList4.iterator();
                        while (it9.hasNext()) {
                            if (C98303hdv.A0L(A16, AbstractC27618Dvy.A19(it9))) {
                                z = true;
                                if (z) {
                                    A11 = C92368fay.A00;
                                } else {
                                    A11 = AnonymousClass001.A11();
                                    LinkedHashSet A12 = AbstractC213519w.A12();
                                    LinkedHashSet A122 = AbstractC213519w.A12();
                                    List list2 = c97074h8U2.A00;
                                    if (AbstractC27628Dw9.A1J(str2)) {
                                        A112 = C92368fay.A00;
                                    } else {
                                        String A032 = C98303hdv.A03(str2);
                                        List A162 = A032.length() == 0 ? C92368fay.A00 : AbstractC23095Bad.A16(A032, " ");
                                        A112 = AnonymousClass001.A11();
                                        if (list2 == AbstractC69343ev.A00) {
                                            A09 = AbstractC96759h2e.A04;
                                        } else {
                                            C95687gin c95687gin = AbstractC96759h2e.A10;
                                            if (c95687gin == null || c95687gin.A00 != list2) {
                                                A09 = C98303hdv.A09(list2);
                                                C95687gin c95687gin2 = new C95687gin();
                                                c95687gin2.A00 = list2;
                                                c95687gin2.A01 = A09;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                AbstractC96759h2e.A10 = c95687gin2;
                                            } else {
                                                A09 = c95687gin.A01;
                                            }
                                        }
                                        for (C95774gkY c95774gkY : A09) {
                                            if (C98303hdv.A0L(A162, c95774gkY.A02)) {
                                                AbstractC213619x.A1Q(c95774gkY.A01, c95774gkY.A00, A112);
                                            }
                                        }
                                    }
                                    Iterator it10 = A112.iterator();
                                    while (true) {
                                        if (it10.hasNext()) {
                                            C02460Cn A1B = AbstractC213519w.A1B(it10);
                                            String str5 = (String) A1B.first;
                                            Object obj3 = A1B.second;
                                            Iterator it11 = AbstractC27628Dw9.A1H(str5, new char[]{' '}).iterator();
                                            while (it11.hasNext()) {
                                                AbstractC166108Oq.A1T(A122, it11);
                                            }
                                            if (A12.add(obj3)) {
                                                A11.add(obj3);
                                                if (A11.size() == 3) {
                                                }
                                            }
                                        } else {
                                            List<C96992h6s> list3 = c97074h8U2.A02;
                                            if (AbstractC27628Dw9.A1J(str2)) {
                                                A113 = C92368fay.A00;
                                            } else {
                                                C97056h88 c97056h88 = new C97056h88(str2);
                                                if (r11.isEmpty()) {
                                                    A15 = C92365fav.A00;
                                                } else {
                                                    A15 = AnonymousClass001.A15();
                                                    Iterator it12 = r11.iterator();
                                                    while (it12.hasNext()) {
                                                        A15.add(C98303hdv.A05(AnonymousClass001.A0p(it12)));
                                                    }
                                                }
                                                A113 = AnonymousClass001.A11();
                                                if (list3 == AbstractC96759h2e.A07) {
                                                    arrayList = AbstractC96759h2e.A08;
                                                } else {
                                                    C95686gim c95686gim = AbstractC96759h2e.A0y;
                                                    if (c95686gim == null || c95686gim.A01 != list3) {
                                                        ArrayList A0v4 = AbstractC166118Or.A0v(list3);
                                                        for (C96992h6s c96992h6s : list3) {
                                                            AbstractC213619x.A1Q(c96992h6s, C98303hdv.A03(c96992h6s.A00), A0v4);
                                                        }
                                                        ArrayList A1110 = AnonymousClass001.A11();
                                                        for (Object obj4 : A0v4) {
                                                            if (((CharSequence) ((C02460Cn) obj4).second).length() > 0) {
                                                                A1110.add(obj4);
                                                            }
                                                        }
                                                        List A002 = C100114iJP.A00(A1110, 39);
                                                        ArrayList A0v5 = AbstractC166118Or.A0v(A002);
                                                        Iterator it13 = A002.iterator();
                                                        while (it13.hasNext()) {
                                                            C02460Cn A1B2 = AbstractC213519w.A1B(it13);
                                                            A0v5.add(C98303hdv.A01((C96992h6s) A1B2.first, c98303hdv, (String) A1B2.second));
                                                        }
                                                        C95686gim c95686gim2 = new C95686gim();
                                                        c95686gim2.A01 = list3;
                                                        c95686gim2.A00 = A0v5;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        AbstractC96759h2e.A0y = c95686gim2;
                                                        arrayList = A0v5;
                                                    } else {
                                                        arrayList = c95686gim.A00;
                                                    }
                                                }
                                                for (C95685gil c95685gil : arrayList) {
                                                    if (C98303hdv.A0D(c97056h88, c95685gil.A00)) {
                                                        boolean isEmpty = A15.isEmpty();
                                                        List list4 = c95685gil.A01;
                                                        if (!isEmpty) {
                                                            list4 = C100115iJQ.A01(list4, A15, 18);
                                                        }
                                                        A113.add(list4);
                                                    }
                                                }
                                            }
                                            Iterator it14 = A113.iterator();
                                            while (true) {
                                                if (it14.hasNext()) {
                                                    Object A0k2 = AbstractC65056Vlv.A0k(AbstractC27618Dvy.A19(it14));
                                                    if (A0k2 != null && A12.add(A0k2)) {
                                                        A11.add(A0k2);
                                                        if (A11.size() == 3) {
                                                        }
                                                    }
                                                } else {
                                                    List list5 = c97074h8U2.A01;
                                                    if (AbstractC27628Dw9.A1J(str2)) {
                                                        A19 = C92368fay.A00;
                                                    } else {
                                                        C97056h88 c97056h882 = new C97056h88(str2);
                                                        LinkedHashSet A123 = AbstractC213519w.A12();
                                                        if (list5 == AbstractC96759h2e.A05) {
                                                            arrayList2 = AbstractC96759h2e.A06;
                                                        } else {
                                                            C95684gik c95684gik = AbstractC96759h2e.A0x;
                                                            if (c95684gik == null || c95684gik.A01 != list5) {
                                                                ArrayList A0v6 = AbstractC166118Or.A0v(list5);
                                                                Iterator it15 = list5.iterator();
                                                                while (it15.hasNext()) {
                                                                    C02460Cn A1B3 = AbstractC213519w.A1B(it15);
                                                                    C5NA.A1N(C98303hdv.A03((String) A1B3.first), A1B3.second, A1B3, A0v6);
                                                                }
                                                                ArrayList A1111 = AnonymousClass001.A11();
                                                                for (Object obj5 : A0v6) {
                                                                    if (((CharSequence) ((C0M8) obj5).first).length() > 0) {
                                                                        A1111.add(obj5);
                                                                    }
                                                                }
                                                                List<C0M8> A003 = C100114iJP.A00(A1111, 38);
                                                                ArrayList A0v7 = AbstractC166118Or.A0v(A003);
                                                                for (C0M8 c0m8 : A003) {
                                                                    A0v7.add(C98303hdv.A00(c98303hdv, (String) c0m8.first, (String) c0m8.second, AbstractC96759h2e.A0J.contains(c0m8.third)));
                                                                }
                                                                C95684gik c95684gik2 = new C95684gik();
                                                                c95684gik2.A01 = list5;
                                                                c95684gik2.A00 = A0v7;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                AbstractC96759h2e.A0x = c95684gik2;
                                                                arrayList2 = A0v7;
                                                            } else {
                                                                arrayList2 = c95684gik.A00;
                                                            }
                                                        }
                                                        for (C95683gij c95683gij : arrayList2) {
                                                            if (C98303hdv.A0D(c97056h882, c95683gij.A00)) {
                                                                A123.add(c95683gij.A01);
                                                            }
                                                        }
                                                        A19 = AbstractC65056Vlv.A19(A123);
                                                    }
                                                    Iterator it16 = A19.iterator();
                                                    while (true) {
                                                        if (it16.hasNext()) {
                                                            Object next3 = it16.next();
                                                            if (A12.add(next3)) {
                                                                A11.add(next3);
                                                                if (A11.size() == 3) {
                                                                }
                                                            }
                                                        } else {
                                                            C0T4 A004 = C0T0.A00(C0PC.A0C, new C58102Sjc(str2, 30));
                                                            if (!AbstractC27628Dw9.A1J(str2)) {
                                                                String normalize = Normalizer.normalize(str2, Normalizer.Form.NFC);
                                                                C65054Vlt.A0r(normalize);
                                                                ArrayList A06 = C98303hdv.A06(normalize.replace((char) 8217, '\''));
                                                                ArrayList A0v8 = AbstractC166118Or.A0v(A06);
                                                                Iterator it17 = A06.iterator();
                                                                while (true) {
                                                                    if (it17.hasNext()) {
                                                                        String A10 = C5N9.A10(AnonymousClass001.A0p(it17));
                                                                        StringBuilder A0s = AnonymousClass001.A0s();
                                                                        int length6 = A10.length();
                                                                        for (int i7 = 0; i7 < length6; i7++) {
                                                                            char charAt = A10.charAt(i7);
                                                                            if (C98303hdv.A0A(charAt)) {
                                                                                A0s.append(charAt);
                                                                            }
                                                                        }
                                                                        AbstractC45133MnC.A1V(A0s, A0v8);
                                                                    } else {
                                                                        ArrayList A1112 = AnonymousClass001.A11();
                                                                        Iterator it18 = A0v8.iterator();
                                                                        while (it18.hasNext()) {
                                                                            C5NC.A1O(A1112, it18);
                                                                        }
                                                                        if (A1112.size() >= 2) {
                                                                            LinkedHashSet A124 = AbstractC213519w.A12();
                                                                            for (int min = Math.min(3, A1112.size()); 1 < min; min--) {
                                                                                int A04 = AbstractC45133MnC.A04(A1112, min);
                                                                                if (A04 >= 0) {
                                                                                    while (true) {
                                                                                        A124.add(C3B7.A03(" ", A1112.subList(i, i + min)));
                                                                                        i = i != A04 ? i + 1 : 0;
                                                                                    }
                                                                                }
                                                                            }
                                                                            list = AbstractC65056Vlv.A19(A124);
                                                                            it = list.iterator();
                                                                            while (true) {
                                                                                if (it.hasNext()) {
                                                                                    ?? r10 = c97074h8U2.A05;
                                                                                    if (AbstractC27628Dw9.A1J(str2)) {
                                                                                        A0v = C92368fay.A00;
                                                                                    } else {
                                                                                        String normalize2 = Normalizer.normalize(str2, Normalizer.Form.NFC);
                                                                                        ArrayList A1113 = AnonymousClass001.A11();
                                                                                        LinkedHashSet A125 = AbstractC213519w.A12();
                                                                                        C65054Vlt.A16(normalize2);
                                                                                        ArrayList A062 = C98303hdv.A06(normalize2.replace((char) 8217, '\''));
                                                                                        ArrayList A1114 = AnonymousClass001.A11();
                                                                                        Iterator it19 = A062.iterator();
                                                                                        while (it19.hasNext()) {
                                                                                            AbstractC65058Vlx.A1b(C98303hdv.A07(C5N9.A10(AnonymousClass001.A0p(it19))), A1114);
                                                                                        }
                                                                                        Iterator it20 = A1114.iterator();
                                                                                        while (it20.hasNext()) {
                                                                                            String A0p = AnonymousClass001.A0p(it20);
                                                                                            StringBuilder A0s2 = AnonymousClass001.A0s();
                                                                                            int length7 = A0p.length();
                                                                                            for (int i8 = 0; i8 < length7; i8++) {
                                                                                                char charAt2 = A0p.charAt(i8);
                                                                                                if (C98303hdv.A0A(charAt2)) {
                                                                                                    A0s2.append(charAt2);
                                                                                                }
                                                                                            }
                                                                                            ?? obj6 = A0s2.toString();
                                                                                            int length8 = obj6.length();
                                                                                            if (length8 != 0 && !r10.contains(obj6)) {
                                                                                                if (length8 > 0) {
                                                                                                    int i9 = 0;
                                                                                                    while (true) {
                                                                                                        char charAt3 = obj6.charAt(i9);
                                                                                                        if (charAt3 < 128 && Character.isLetterOrDigit(charAt3)) {
                                                                                                            i9++;
                                                                                                            if (i9 >= length8) {
                                                                                                                if (length8 < 3) {
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                if (A125.add(obj6)) {
                                                                                                    A1113.add(obj6);
                                                                                                }
                                                                                                ArrayList A1115 = AnonymousClass001.A11();
                                                                                                if (C98303hdv.A0F(c98303hdv, obj6, 23)) {
                                                                                                    Iterator it21 = AbstractC96759h2e.A0D.iterator();
                                                                                                    while (true) {
                                                                                                        if (it21.hasNext()) {
                                                                                                            String A0p2 = AnonymousClass001.A0p(it21);
                                                                                                            int length9 = A0p2.length();
                                                                                                            if (length8 > length9 + 1 && obj6.endsWith(A0p2)) {
                                                                                                                A1115.add(C55452s0.A06(obj6, length9));
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                if (C98303hdv.A0F(c98303hdv, obj6, 24)) {
                                                                                                    ?? A042 = C98303hdv.A04(obj6);
                                                                                                    if (!obj6.equals(A042)) {
                                                                                                        A1115.add(A042);
                                                                                                    }
                                                                                                    Iterator it22 = AbstractC96759h2e.A02.iterator();
                                                                                                    while (true) {
                                                                                                        if (it22.hasNext()) {
                                                                                                            String A0p3 = AnonymousClass001.A0p(it22);
                                                                                                            int length10 = A042.length();
                                                                                                            int length11 = A0p3.length();
                                                                                                            if (length10 > length11 + 2 && A042.startsWith(A0p3)) {
                                                                                                                A042 = A042.substring(length11);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    Iterator it23 = AbstractC96759h2e.A03.iterator();
                                                                                                    while (true) {
                                                                                                        if (it23.hasNext()) {
                                                                                                            String A0p4 = AnonymousClass001.A0p(it23);
                                                                                                            int length12 = A042.length();
                                                                                                            int length13 = A0p4.length();
                                                                                                            if (length12 > length13 + 2 && A042.endsWith(A0p4)) {
                                                                                                                A042 = C55452s0.A06(A042, length13);
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    if (A042.length() > 0 && !A042.equals(obj6)) {
                                                                                                        A1115.add(A042);
                                                                                                    }
                                                                                                }
                                                                                                for (Object obj7 : AbstractC65056Vlv.A15(A1115)) {
                                                                                                    if (!r10.contains(obj7) && A125.add(obj7)) {
                                                                                                        A1113.add(obj7);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        List A012 = C100115iJQ.A01(AbstractC65056Vlv.A1M(A1113), new C100114iJP(40), 17);
                                                                                        A0v = AbstractC166118Or.A0v(A012);
                                                                                        Iterator it24 = A012.iterator();
                                                                                        while (it24.hasNext()) {
                                                                                            A0v.add(((AnonymousClass219) it24.next()).A01);
                                                                                        }
                                                                                    }
                                                                                    Iterator it25 = A0v.iterator();
                                                                                    while (it25.hasNext()) {
                                                                                        String A0p5 = AnonymousClass001.A0p(it25);
                                                                                        if (!A122.contains(A0p5) && (A0k = AbstractC65056Vlv.A0k((List) vw3.invoke(A0p5, Boolean.valueOf(c98303hdv.A0N(A0p5))))) != null && A12.add(A0k)) {
                                                                                            A11.add(A0k);
                                                                                            if (A11.size() == 3) {
                                                                                                if (A11.size() < 3) {
                                                                                                    Iterator it26 = A113.iterator();
                                                                                                    if (it26.hasNext()) {
                                                                                                        A0N = AbstractC213619x.A0N(AbstractC27618Dvy.A19(it26));
                                                                                                        while (it26.hasNext()) {
                                                                                                            Integer A0N2 = AbstractC213619x.A0N(AbstractC27618Dvy.A19(it26));
                                                                                                            if (A0N.compareTo(A0N2) < 0) {
                                                                                                                A0N = A0N2;
                                                                                                            }
                                                                                                        }
                                                                                                    } else {
                                                                                                        A0N = null;
                                                                                                    }
                                                                                                    if (A0N != null) {
                                                                                                        int intValue = A0N.intValue();
                                                                                                        for (int i10 = 1; i10 < intValue; i10++) {
                                                                                                            Iterator it27 = A113.iterator();
                                                                                                            while (it27.hasNext()) {
                                                                                                                Object A0p6 = AbstractC65056Vlv.A0p(AbstractC27618Dvy.A19(it27), i10);
                                                                                                                if (A0p6 != null && A12.add(A0p6)) {
                                                                                                                    A11.add(A0p6);
                                                                                                                    if (A11.size() == 3) {
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    if (A11.size() < 3) {
                                                                                    }
                                                                                } else {
                                                                                    String A0p7 = AnonymousClass001.A0p(it);
                                                                                    if (!c97074h8U2.A05.contains(A0p7)) {
                                                                                        Iterator it28 = AbstractC27628Dw9.A1H(A0p7, new char[]{' '}).iterator();
                                                                                        while (true) {
                                                                                            if (!it28.hasNext()) {
                                                                                                break;
                                                                                            }
                                                                                            if (!A122.contains(it28.next())) {
                                                                                                Object A0k3 = AbstractC65056Vlv.A0k((List) vw3.invoke(A0p7, Boolean.valueOf(c98303hdv.A0N(A0p7))));
                                                                                                if (A0k3 != null) {
                                                                                                    Iterator it29 = AbstractC27628Dw9.A1H(A0p7, new char[]{' '}).iterator();
                                                                                                    while (it29.hasNext()) {
                                                                                                        Object next4 = it29.next();
                                                                                                        A122.add(next4);
                                                                                                        Collection collection = (Collection) ((java.util.Map) A004.getValue()).get(next4);
                                                                                                        if (collection != null) {
                                                                                                            A122.addAll(collection);
                                                                                                        }
                                                                                                    }
                                                                                                    if (A12.add(A0k3)) {
                                                                                                        A11.add(A0k3);
                                                                                                        if (A11.size() == 3) {
                                                                                                        }
                                                                                                    } else {
                                                                                                        continue;
                                                                                                    }
                                                                                                } else {
                                                                                                    continue;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            list = C92368fay.A00;
                                                            it = list.iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
                                LinkedHashSet A126 = AbstractC213519w.A12();
                                it2 = A11.iterator();
                                while (it2.hasNext()) {
                                    String A0p8 = AnonymousClass001.A0p(it2);
                                    if (A00 == 0 || (Bmz = interfaceC97784t7.Bmz(A0p8)) == null || (emoji = (Emoji) AbstractC65056Vlv.A0k(interfaceC97784t7.AD4(Collections.singletonList(Bmz), A00))) == null || (str = ((BasicEmoji) emoji).A00) == null) {
                                        str = A0p8;
                                    }
                                    A126.add(str);
                                }
                                return AbstractC65056Vlv.A19(A126);
                            }
                        }
                    }
                    if (!arrayList3.isEmpty() && C98303hdv.A0F(c98303hdv, A03, 30)) {
                        List A08 = C98303hdv.A08(A16);
                        String A0D = AbstractC61833Aw.A0D(A03, " ", "");
                        if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                            Iterator it30 = arrayList3.iterator();
                            while (it30.hasNext()) {
                                if (C98303hdv.A0E((C95910gnE) it30.next(), A0D, A16, A08, C92365fav.A00)) {
                                    z = true;
                                    if (z) {
                                    }
                                    InterfaceC97784t7 interfaceC97784t72 = (InterfaceC97784t7) C57822wX.A01(17589);
                                    LinkedHashSet A1262 = AbstractC213519w.A12();
                                    it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    return AbstractC65056Vlv.A19(A1262);
                                }
                            }
                        }
                    }
                }
                z = false;
                if (z) {
                }
                InterfaceC97784t7 interfaceC97784t722 = (InterfaceC97784t7) C57822wX.A01(17589);
                LinkedHashSet A12622 = AbstractC213519w.A12();
                it2 = A11.iterator();
                while (it2.hasNext()) {
                }
                return AbstractC65056Vlv.A19(A12622);
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                enumC23891Lj = null;
                IdCaptureActivity idCaptureActivity = (IdCaptureActivity) ((InterfaceC101355ili) this.A02);
                idCaptureActivity.Fvi(new RunnableC99951iGP(idCaptureActivity, this.A03));
                Function0 function0 = (Function0) this.A01;
                if (function0 != null) {
                    function0.invoke();
                    return Unit.INSTANCE;
                }
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchFileHtmlPdfExporter hatchFileHtmlPdfExporter = HatchFileHtmlPdfExporter.A00;
                    Context context = (Context) this.A01;
                    String str6 = this.A03;
                    PdfDocument pdfDocument = (PdfDocument) this.A02;
                    this.A00 = 1;
                    A01 = HatchFileHtmlPdfExporter.A00(context, pdfDocument, hatchFileHtmlPdfExporter, str6, this);
                    return A01 == enumC23891Lj ? A01 : enumC23891Lj;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C92485fdG c92485fdG = new C92485fdG(this.A01, this.A02, this.A03, null, 2);
                    this.A00 = 1;
                    A01 = AbstractC48852fQ.A01(this, c92485fdG, Operation.DEFAULT_OP_TIMEOUT_MS);
                    if (A01 == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    AbstractC92483fdE abstractC92483fdE = (AbstractC92483fdE) this.A02;
                    String str7 = this.A03;
                    C97411hFn c97411hFn = (C97411hFn) this.A01;
                    this.A00 = 1;
                    C92481fdC c92481fdC = (C92481fdC) abstractC92483fdE;
                    StringWriter stringWriter = new StringWriter();
                    AbstractC92394fbR A043 = AbstractC89824dy.A00.A04(stringWriter);
                    if (c97411hFn != null) {
                        A043.A0T();
                        String str8 = c97411hFn.A02;
                        A043.A0y("status");
                        A043.A12(str8);
                        A043.A0y("identity_mapping");
                        A043.A0S();
                        for (C97904hQm c97904hQm : c97411hFn.A04) {
                            if (c97904hQm != null) {
                                A043.A0T();
                                String str9 = c97904hQm.A00;
                                A043.A0y("source_identity_id");
                                A043.A12(str9);
                                A043.A0y("destination_identities");
                                A043.A0S();
                                for (C97917hR2 c97917hR2 : c97904hQm.A01) {
                                    if (c97917hR2 != null) {
                                        A043.A0T();
                                        String str10 = c97917hR2.A00;
                                        A043.A0y("identity_id");
                                        A043.A12(str10);
                                        String str11 = c97917hR2.A01;
                                        A043.A0y("identity_type");
                                        A043.A12(str11);
                                        String str12 = c97917hR2.A02;
                                        A043.A0y("obfuscated_identity_id");
                                        A043.A12(str12);
                                        A043.A0y("surface_to_xpost_eligibilities");
                                        A043.A0S();
                                        for (C97393hFU c97393hFU : c97917hR2.A03) {
                                            if (c97393hFU != null) {
                                                A043.A0T();
                                                String str13 = c97393hFU.A01;
                                                A043.A0y("surface");
                                                A043.A12(str13);
                                                String A005 = AbstractC27616Dvw.A00(5);
                                                boolean z2 = c97393hFU.A02;
                                                A043.A0y(A005);
                                                A043.A16(z2);
                                                String str14 = c97393hFU.A00;
                                                A043.A0y("ineligible_reason");
                                                A043.A12(str14);
                                                A043.A0Q();
                                            }
                                        }
                                        A043.A0P();
                                        A043.A0Q();
                                    }
                                }
                                A043.A0P();
                                A043.A0Q();
                            }
                        }
                        A043.A0P();
                        A043.A0y("custom_data");
                        A043.A0T();
                        Iterator A17 = AnonymousClass001.A17(c97411hFn.A03);
                        while (A17.hasNext()) {
                            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
                            A043.A0y(String.valueOf(entry.getKey()));
                            if (entry.getValue() == null) {
                                A043.A0R();
                            } else {
                                A043.A12(AnonymousClass001.A0q(entry));
                            }
                        }
                        A043.A0Q();
                        C97357hEq c97357hEq = c97411hFn.A01;
                        if (c97357hEq != null) {
                            A043.A0y("custom_service_data");
                            A043.A0T();
                            C97374hF7 c97374hF7 = c97357hEq.A00;
                            if (c97374hF7 != null) {
                                A043.A0y("cross_posting_custom_service_data");
                                A043.A0T();
                                A043.A0y("metadata_for_destinations");
                                A043.A0S();
                                for (C97410hFm c97410hFm : c97374hF7.A01) {
                                    if (c97410hFm != null) {
                                        A043.A0T();
                                        String str15 = c97410hFm.A02;
                                        A043.A0y("destination_name");
                                        A043.A12(str15);
                                        String str16 = c97410hFm.A01;
                                        A043.A0y("destination_app");
                                        A043.A12(str16);
                                        String str17 = c97410hFm.A03;
                                        A043.A0y("destination_profile_url_link");
                                        A043.A12(str17);
                                        String str18 = c97410hFm.A04;
                                        A043.A0y("remix_setting_status");
                                        A043.A12(str18);
                                        String str19 = c97410hFm.A00;
                                        A043.A0y("account_privacy_type");
                                        A043.A12(str19);
                                        A043.A0Q();
                                    }
                                }
                                A043.A0P();
                                A043.A0y("auto_xpost_setting");
                                A043.A0S();
                                for (C97392hFT c97392hFT : c97374hF7.A00) {
                                    if (c97392hFT != null) {
                                        A043.A0T();
                                        String str20 = c97392hFT.A01;
                                        A043.A0y("source_surface");
                                        A043.A12(str20);
                                        boolean z3 = c97392hFT.A02;
                                        A043.A0y("is_auto_crosspost_enabled");
                                        A043.A16(z3);
                                        String str21 = c97392hFT.A00;
                                        A043.A0y("destination_app");
                                        A043.A12(str21);
                                        A043.A0Q();
                                    }
                                }
                                A043.A0P();
                                A043.A0Q();
                            }
                            A043.A0Q();
                        }
                        long j = c97411hFn.A00;
                        A043.A0y("last_update_time_ms");
                        A043.A0b(j);
                        A043.A0Q();
                    }
                    A043.close();
                    String A0u = AbstractC213519w.A0u(stringWriter);
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c92481fdC.A03);
                    C27698DxM c27698DxM = (C27698DxM) AbstractC213519w.A0l(c92481fdC.A06);
                    C65054Vlt.A13(str7);
                    A0F.FzE(AbstractC61813Au.A06(c27698DxM.A00(), str7), A0u);
                    A0F.commit();
                }
                return Unit.INSTANCE;
        }
    }
}

package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.SparseBooleanArray;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbui.widget.text.BadgeTextView;
import com.facebook.litho.LithoView;
import com.facebook.payments.form.model.ItemFormData;
import com.facebook.payments.form.model.spec.FormFieldAttributes;
import com.facebook.payments.form.model.spec.PaymentsFormData;
import com.facebook.payments.ui.MediaGridTextLayoutParams;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.facebook.payments.ui.PaymentsMediaGrid;
import com.facebook.resources.ui.FbAutoCompleteTextView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88944ebz implements InterfaceC71407Yht {
    public Context A00;
    public Intent A01;
    public C86381doc A02;
    public C85852df3 A03;
    public ItemFormData A04;
    public AbstractC68653XWa A05;

    private PaymentFormEditTextView A00(FormFieldAttributes formFieldAttributes, String str, int i) {
        PaymentFormEditTextView paymentFormEditTextView = new PaymentFormEditTextView(this.A00);
        paymentFormEditTextView.setId(i);
        paymentFormEditTextView.setBackgroundResource(2132344936);
        paymentFormEditTextView.A0Z(formFieldAttributes.A05);
        int i2 = formFieldAttributes.A02.inputType;
        FbAutoCompleteTextView fbAutoCompleteTextView = paymentFormEditTextView.A01;
        fbAutoCompleteTextView.setInputType(i2);
        int i3 = formFieldAttributes.A00;
        if (Integer.MAX_VALUE != i3) {
            paymentFormEditTextView.A0k(i3);
        }
        Context context = paymentFormEditTextView.getContext();
        paymentFormEditTextView.setPadding(AbstractC81186cHq.A08(context), context.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width), AbstractC81186cHq.A08(context), 0);
        fbAutoCompleteTextView.addTextChangedListener(new C83943d6g(this, formFieldAttributes, str, i));
        paymentFormEditTextView.A0l(formFieldAttributes.A06);
        return paymentFormEditTextView;
    }

    @Override // X.InterfaceC71407Yht
    public /* bridge */ /* synthetic */ void AzZ(FbUserSession fbUserSession, C67890Wyx c67890Wyx, PaymentsFormData paymentsFormData) {
        int i;
        int i2;
        int i3;
        ItemFormData itemFormData = (ItemFormData) paymentsFormData;
        Preconditions.checkNotNull(itemFormData, "ItemFormData is not set");
        this.A04 = itemFormData;
        this.A01.putExtra("extra_parcelable", itemFormData.A02);
        ItemFormData itemFormData2 = this.A04;
        View[] viewArr = new View[1];
        if (itemFormData2.A03 != null) {
            C83641czv c83641czv = new C83641czv(this.A00);
            c83641czv.A00 = (Q80) AbstractC57802wV.A02(164827);
            c83641czv.setContentView(2132804331);
            c83641czv.A04 = (PaymentsMediaGrid) C0B6.A01(c83641czv, 2131429743);
            c83641czv.A01 = (BadgeTextView) C0B6.A01(c83641czv, 2131432288);
            c83641czv.A07 = AbstractC65051Vlp.A0i(c83641czv, 2131432015);
            c83641czv.A06 = AbstractC65051Vlp.A0i(c83641czv, 2131432007);
            c83641czv.A05 = AbstractC65051Vlp.A0i(c83641czv, 2131432006);
            c83641czv.A02 = (LithoView) C0B6.A01(c83641czv, 2131427430);
            c83641czv.A03 = (LithoView) C0B6.A01(c83641czv, 2131427431);
            c83641czv.A01.setTypeface(Typeface.create("sans-serif-medium", 0));
            ItemFormData itemFormData3 = this.A04;
            itemFormData3.getClass();
            MediaGridTextLayoutParams mediaGridTextLayoutParams = itemFormData3.A03;
            ImmutableList immutableList = mediaGridTextLayoutParams.A00;
            if (immutableList == null || immutableList.isEmpty()) {
                c83641czv.A04.setVisibility(8);
            } else {
                int size = immutableList.size();
                c83641czv.A04.setVisibility(0);
                C109956lUm c109956lUm = new C109956lUm();
                c109956lUm.A00 = 2;
                if (size == 1) {
                    c109956lUm.A00(0, 0, 2, 2);
                } else if (size == 2) {
                    c109956lUm.A00(0, 0, 2, 1);
                    c109956lUm.A00(0, 1, 2, 1);
                } else if (size == 3) {
                    c109956lUm.A00(0, 0, 2, 1);
                    c109956lUm.A00(0, 1, 1, 1);
                    c109956lUm.A00(1, 1, 1, 1);
                } else {
                    c109956lUm.A00(0, 0, 1, 1);
                    c109956lUm.A00(1, 0, 1, 1);
                    c109956lUm.A00(0, 1, 1, 1);
                    c109956lUm.A00(1, 1, 1, 1);
                    if (size > 4) {
                        PaymentsMediaGrid paymentsMediaGrid = c83641czv.A04;
                        int i4 = size - 3;
                        C109937lUG c109937lUG = paymentsMediaGrid.A05;
                        if (c109937lUG == null) {
                            C65054Vlt.A1C("overflowText");
                            throw C0PS.createAndThrow();
                        }
                        c109937lUG.A00 = i4;
                        c109937lUG.A06.A0F(AbstractC213819z.A0V(c109937lUG.A01, Integer.valueOf(i4), 2132034948));
                        c109937lUG.A04 = true;
                        paymentsMediaGrid.invalidate();
                    }
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                for (int i5 = 0; i5 < Math.min(size, 4); i5++) {
                    Q80 q80 = c83641czv.A00;
                    q80.A05();
                    ((AbstractC55248RRx) q80).A03 = CallerContext.A05(C83641czv.class);
                    ((AbstractC55248RRx) q80).A04 = C602933c.A01(AbstractC213519w.A0w(immutableList, i5));
                    A0g.add((Object) q80.A0A());
                }
                PaymentsMediaGrid paymentsMediaGrid2 = c83641czv.A04;
                ImmutableList build = A0g.build();
                ArrayList arrayList = c109956lUm.A01;
                int size2 = arrayList.size();
                int[] iArr = new int[size2];
                for (int i6 = 0; i6 < size2; i6++) {
                    Object obj = arrayList.get(i6);
                    C65054Vlt.A0r(obj);
                    iArr[i6] = AnonymousClass001.A00(obj);
                }
                int i7 = c109956lUm.A00;
                C109620lP7 c109620lP7 = new C109620lP7();
                c109620lP7.A00 = i7;
                c109620lP7.A03 = iArr;
                int i8 = size2 >> 2;
                for (int i9 = 0; i9 < i8; i9++) {
                    int i10 = i9 << 2;
                    int i11 = iArr[i10] + iArr[i10 + 2];
                    int i12 = iArr[i10 + 1] + iArr[i10 + 3];
                    if (c109620lP7.A01 < i11) {
                        c109620lP7.A01 = i11;
                    }
                    if (c109620lP7.A02 < i12) {
                        c109620lP7.A02 = i12;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A17(build, 0);
                int size3 = build.size();
                int length = c109620lP7.A03.length >> 2;
                if (size3 != length || length <= 0) {
                    throw AbstractC213519w.A0g();
                }
                if (paymentsMediaGrid2.A08 != build) {
                    paymentsMediaGrid2.A08 = build;
                    C109968lUy c109968lUy = paymentsMediaGrid2.A04;
                    if (c109968lUy == null) {
                        C65054Vlt.A1C("draweeHolder");
                        throw C0PS.createAndThrow();
                    }
                    if (c109968lUy.A01) {
                        int i13 = 0;
                        while (true) {
                            ArrayList arrayList2 = c109968lUy.A00;
                            if (i13 >= arrayList2.size()) {
                                break;
                            }
                            ((C52325PvD) arrayList2.get(i13)).A04();
                            i13++;
                        }
                    }
                    ArrayList arrayList3 = c109968lUy.A00;
                    arrayList3.clear();
                    int size4 = build.size();
                    int i14 = size4;
                    while (true) {
                        Drawable drawable = null;
                        if (arrayList3.size() < i14) {
                            Drawable drawable2 = paymentsMediaGrid2.A02;
                            if (drawable2 != null) {
                                Drawable.ConstantState constantState = drawable2.getConstantState();
                                C65054Vlt.A16(constantState);
                                drawable = constantState.newDrawable();
                            }
                            C52331PvL c52331PvL = paymentsMediaGrid2.A03;
                            if (c52331PvL == null) {
                                C65054Vlt.A1C("draweeHierarchyBuilder");
                                throw C0PS.createAndThrow();
                            }
                            c52331PvL.A05 = drawable;
                            C52327PvF A00 = c52331PvL.A00();
                            A00.A05.setCallback(paymentsMediaGrid2);
                            C52325PvD c52325PvD = new C52325PvD(A00);
                            int size5 = arrayList3.size();
                            C0I8.A01(size5, arrayList3.size() + 1);
                            arrayList3.add(size5, c52325PvD);
                            if (c109968lUy.A01) {
                                c52325PvD.A03();
                            }
                        } else {
                            int size6 = arrayList3.size();
                            while (i14 < size6) {
                                C52325PvD c52325PvD2 = (C52325PvD) arrayList3.get(i14);
                                if (c109968lUy.A01) {
                                    c52325PvD2.A04();
                                }
                                arrayList3.remove(i14);
                                i14++;
                            }
                            for (int i15 = 0; i15 < size4; i15++) {
                                ((C52325PvD) arrayList3.get(i15)).A06((SY7) build.get(i15));
                            }
                        }
                    }
                }
                paymentsMediaGrid2.A06 = c109620lP7;
                paymentsMediaGrid2.invalidate();
                paymentsMediaGrid2.requestLayout();
                paymentsMediaGrid2.A09 = true;
            }
            int i16 = (!C1Ns.A08(mediaGridTextLayoutParams.A04) ? 1 : 0) + (!C1Ns.A08(mediaGridTextLayoutParams.A03) ? 1 : 0) + (!C1Ns.A08(mediaGridTextLayoutParams.A02) ? 1 : 0) + (!C1Ns.A08(mediaGridTextLayoutParams.A01) ? 1 : 0);
            if (i16 <= 2) {
                i = 2132410477;
            } else {
                i = 2132410391;
                if (i16 == 3) {
                    i = 2132410558;
                }
            }
            int i17 = 0;
            c83641czv.A01.setTextSize(0, c83641czv.getResources().getDimensionPixelSize(i));
            c83641czv.A01.setText(mediaGridTextLayoutParams.A04);
            String str = mediaGridTextLayoutParams.A05;
            if (str != null) {
                c83641czv.A01.A02(str);
            }
            BetterTextView betterTextView = c83641czv.A07;
            String str2 = mediaGridTextLayoutParams.A03;
            if (C1Ns.A08(str2)) {
                i17 = 8;
            } else {
                betterTextView.setText(str2);
            }
            betterTextView.setVisibility(i17);
            BetterTextView betterTextView2 = c83641czv.A06;
            String str3 = mediaGridTextLayoutParams.A02;
            if (C1Ns.A08(str3)) {
                i2 = 8;
            } else {
                betterTextView2.setText(str3);
                i2 = 0;
            }
            betterTextView2.setVisibility(i2);
            BetterTextView betterTextView3 = c83641czv.A05;
            String str4 = mediaGridTextLayoutParams.A01;
            if (C1Ns.A08(str4)) {
                i3 = 8;
            } else {
                betterTextView3.setText(str4);
                i3 = 0;
            }
            betterTextView3.setVisibility(i3);
            viewArr[0] = c83641czv;
            c67890Wyx.A01(viewArr);
            c67890Wyx.A00(2132805115);
        } else {
            viewArr[0] = A00((FormFieldAttributes) itemFormData2.A04.get(EnumC84269dE2.TITLE), AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), 2131429334);
            c67890Wyx.A01(viewArr);
            ImmutableMap immutableMap = this.A04.A04;
            EnumC84269dE2 enumC84269dE2 = EnumC84269dE2.SUBTITLE;
            if (immutableMap.containsKey(enumC84269dE2)) {
                c67890Wyx.A01(A00((FormFieldAttributes) this.A04.A04.get(enumC84269dE2), "extra_subtitle", 2131429333));
            }
        }
        ImmutableMap immutableMap2 = this.A04.A04;
        EnumC84269dE2 enumC84269dE22 = EnumC84269dE2.PRICE;
        if (immutableMap2.containsKey(enumC84269dE22)) {
            c67890Wyx.A01(A00((FormFieldAttributes) this.A04.A04.get(enumC84269dE22), "extra_numeric", 2131429332));
        }
        if (this.A04.A01 > 1) {
            c67890Wyx.A00(2132805115);
            ItemFormData itemFormData4 = this.A04;
            int i18 = itemFormData4.A00;
            int i19 = itemFormData4.A01;
            Context context = this.A00;
            C65054Vlt.A17(context, 0);
            C83640czu c83640czu = new C83640czu(context);
            c83640czu.A01(2132804948);
            c83640czu.A06 = AbstractC65051Vlp.A0i(c83640czu, 2131429826);
            c83640czu.A03 = (LithoView) C0B6.A01(c83640czu, 2131428788);
            c83640czu.A04 = (LithoView) C0B6.A01(c83640czu, 2131429764);
            NumberFormat integerInstance = NumberFormat.getIntegerInstance();
            C65054Vlt.A0r(integerInstance);
            c83640czu.A07 = integerInstance;
            c83640czu.setBackgroundResource(2132344936);
            Context context2 = c83640czu.getContext();
            c83640czu.setPadding(AbstractC81186cHq.A08(context2), context2.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width), AbstractC81186cHq.A08(context2), context2.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width));
            c83640czu.A05 = new C85851df2(this);
            if (1 > i19) {
                throw AnonymousClass001.A0N();
            }
            c83640czu.A02 = 1;
            c83640czu.A00 = i18;
            c83640czu.A01 = i19;
            C83640czu.A00(c83640czu);
            c67890Wyx.A01(c83640czu);
            c67890Wyx.A00(2132805111);
        }
    }

    @Override // X.InterfaceC71407Yht
    public EnumC67032Wjw Bzc() {
        return EnumC67032Wjw.A03;
    }

    @Override // X.InterfaceC71407Yht
    public boolean ENW() {
        C86381doc c86381doc = this.A02;
        int i = 0;
        while (true) {
            SparseBooleanArray sparseBooleanArray = c86381doc.A00;
            if (i >= sparseBooleanArray.size()) {
                return true;
            }
            if (!sparseBooleanArray.valueAt(i)) {
                return false;
            }
            i++;
        }
    }

    @Override // X.InterfaceC71407Yht
    public void F70() {
        Preconditions.checkArgument(ENW());
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC65047Vll.A00(28), this.A01);
        AbstractC68653XWa abstractC68653XWa = this.A05;
        abstractC68653XWa.getClass();
        abstractC68653XWa.A04(new XEP(A06, C0PC.A00));
    }

    @Override // X.InterfaceC71407Yht
    public void GOJ(C85852df3 c85852df3) {
        this.A03 = c85852df3;
    }

    @Override // X.InterfaceC71407Yht
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A05 = abstractC68653XWa;
    }
}

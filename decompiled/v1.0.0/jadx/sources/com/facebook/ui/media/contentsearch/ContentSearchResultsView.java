package com.facebook.ui.media.contentsearch;

import X.AbstractC65066Vm9;
import X.AbstractC85604daz;
import X.C0B6;
import X.C1BS;
import X.C58871SxK;
import X.C58892Sxf;
import X.C5NA;
import X.C75694aVf;
import X.C82362cc9;
import X.C82365ccC;
import X.C82370ccH;
import X.C85864dfF;
import X.C85865dfG;
import X.C85866dfH;
import X.C85868dfJ;
import X.C86391dom;
import X.C86873dxg;
import X.EnumC84181dC7;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public class ContentSearchResultsView extends CustomFrameLayout {
    public int A00;
    public Resources A01;
    public FbLinearLayout A02;
    public C85864dfF A03;
    public C85865dfG A04;
    public C86873dxg A05;
    public C85866dfH A06;
    public C82362cc9 A07;
    public EnumC84181dC7 A08;
    public C75694aVf A09;
    public EmptyListViewItem A0A;
    public BetterRecyclerView A0B;
    public boolean A0C;
    public int A0D;
    public int A0E;
    public AbstractC65066Vm9 A0F;

    public ContentSearchResultsView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A06 = null;
        this.A0D = 0;
        this.A0E = 2;
        this.A00 = -1;
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        int i;
        int i2;
        TypedArray obtainStyledAttributes;
        this.A07 = new C82362cc9();
        this.A09 = (C75694aVf) C5NA.A0p(context, 1, 213028);
        this.A01 = getResources();
        if (attributeSet != null) {
            obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0K);
            try {
                ImmutableList immutableList = AbstractC85604daz.A00;
                this.A0D = obtainStyledAttributes.getInt(1, 0);
                this.A0E = obtainStyledAttributes.getInt(5, 2);
                this.A07.A00 = this.A0D;
                this.A00 = obtainStyledAttributes.getDimensionPixelSize(0, -1);
                obtainStyledAttributes.recycle();
            } finally {
                obtainStyledAttributes.recycle();
            }
        }
        if (this.A0D == 1) {
            A0a(2132804121);
            this.A0F = new StaggeredGridLayoutManager(this.A0E, 1);
        } else {
            A0a(2132803876);
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
            this.A0F = linearLayoutManager;
            linearLayoutManager.A26(0);
        }
        this.A0B = (BetterRecyclerView) C0B6.A01(this, 2131431415);
        this.A0A = (EmptyListViewItem) C0B6.A01(this, 2131429033);
        this.A02 = (FbLinearLayout) C0B6.A01(this, 2131428699);
        this.A0B.A1J(this.A0F);
        this.A0B.A1C(this.A07);
        int i3 = this.A00;
        if (i3 != -1) {
            this.A00 = i3;
            View A01 = C0B6.A01(this, 2131428578);
            ViewGroup.LayoutParams layoutParams = A01.getLayoutParams();
            layoutParams.height = this.A00;
            A01.setLayoutParams(layoutParams);
        }
        C82362cc9 c82362cc9 = this.A07;
        c82362cc9.A09 = new C86391dom(this);
        c82362cc9.A0A = new C85868dfJ(this);
        this.A0B.A1M(new C82370ccH(this, 8));
        int dimensionPixelSize = this.A01.getDimensionPixelSize(2132410376);
        int dimensionPixelSize2 = this.A01.getDimensionPixelSize(2132410373);
        int dimensionPixelOffset = this.A01.getDimensionPixelOffset(2132410373);
        if (attributeSet != null) {
            obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0K);
            dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(3, dimensionPixelSize2);
            i = obtainStyledAttributes.getDimensionPixelSize(6, dimensionPixelOffset);
            i2 = obtainStyledAttributes.getDimensionPixelSize(4, 0);
            dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(2, dimensionPixelOffset);
        } else {
            i = dimensionPixelOffset;
            i2 = 0;
        }
        setPadding(i2, i, i2, 0);
        this.A0B.A1H(this.A0D == 1 ? new C58871SxK(this, dimensionPixelSize, 1) : new C82365ccC(this, dimensionPixelSize, dimensionPixelSize2));
        this.A0B.A15.add(new C58892Sxf(this, 1));
        String string = this.A01.getString(2132021621);
        this.A0A.A04(string);
        this.A0A.setContentDescription(string);
    }

    public ContentSearchResultsView(Context context) {
        super(context);
        this.A06 = null;
        this.A0D = 0;
        this.A0E = 2;
        this.A00 = -1;
        A00(context, null);
    }

    public ContentSearchResultsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A06 = null;
        this.A0D = 0;
        this.A0E = 2;
        this.A00 = -1;
        A00(context, attributeSet);
    }
}

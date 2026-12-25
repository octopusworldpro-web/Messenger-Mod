package com.facebook.redrawable;

import X.AbstractC15760sp;
import X.AnonymousClass001;
import X.C3G0;
import X.C57822wX;
import X.C59682zx;
import X.C66182WFg;
import X.C67471Wrh;
import X.C69084Xiv;
import X.C69251Xln;
import X.InterfaceC44696Mg9;
import android.os.Bundle;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.EditText;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.widget.recyclerview.BetterGridLayoutManager;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import java.lang.reflect.Field;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class ReDrawableDebugActivity extends FbFragmentActivity {
    public LayoutInflater A00;
    public EditText A02;
    public BetterRecyclerView A03;
    public final InterfaceC44696Mg9 A05 = (InterfaceC44696Mg9) C57822wX.A01(180522);
    public final List A06 = AnonymousClass001.A11();
    public final List A07 = AnonymousClass001.A11();
    public boolean A01 = false;
    public final TextWatcher A08 = new C69084Xiv(this, 30);
    public final C3G0 A04 = new C66182WFg(this);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = (LayoutInflater) C59682zx.A00(this, 163877);
        setContentView(2132805000);
        List list = this.A06;
        list.clear();
        try {
            Field[] declaredFields = Class.forName("com.facebook.R$drawable").getDeclaredFields();
            int length = declaredFields.length;
            int[] iArr = new int[length];
            for (int i = 0; i < length; i++) {
                iArr[i] = declaredFields[i].getInt(null);
            }
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = iArr[i2];
                String resourceEntryName = getResources().getResourceEntryName(i3);
                C67471Wrh c67471Wrh = new C67471Wrh();
                c67471Wrh.A00 = i3;
                c67471Wrh.A01 = resourceEntryName;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c67471Wrh);
            }
            this.A07.addAll(list);
        } catch (Exception e) {
            AbstractC15760sp.A03("ReDrawableDebugActivity", "Failed to get drawable fields via reflection", e);
        }
        EditText editText = (EditText) findViewById(2131429241);
        this.A02 = editText;
        editText.addTextChangedListener(this.A08);
        BetterRecyclerView betterRecyclerView = (BetterRecyclerView) findViewById(2131431354);
        this.A03 = betterRecyclerView;
        betterRecyclerView.A1J(new BetterGridLayoutManager(this, 3));
        this.A03.A1C(this.A04);
        View findViewById = findViewById(2131432317);
        findViewById.getClass();
        ((CompoundButton) findViewById).setOnCheckedChangeListener(new C69251Xln(this, 0));
    }
}

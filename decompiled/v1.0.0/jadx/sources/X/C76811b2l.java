package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;

/* renamed from: X.b2l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76811b2l implements Observer {
    public final /* synthetic */ View A00;
    public final /* synthetic */ FrameLayout A01;
    public final /* synthetic */ LifecycleOwner A02;
    public final /* synthetic */ ZDE A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ C2MW A06;
    public final /* synthetic */ C2MW A07;
    public final /* synthetic */ C2MW A08;
    public final /* synthetic */ C58792yF A09;
    public final /* synthetic */ C58792yF A0A;
    public final /* synthetic */ C58792yF A0B;
    public final /* synthetic */ C58792yF A0C;

    public C76811b2l(View view, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, ZDE zde, C395320w c395320w, C395320w c395320w2, C2MW c2mw, C2MW c2mw2, C2MW c2mw3, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4) {
        this.A0B = c58792yF;
        this.A05 = c395320w;
        this.A02 = lifecycleOwner;
        this.A01 = frameLayout;
        this.A03 = zde;
        this.A0A = c58792yF2;
        this.A07 = c2mw;
        this.A00 = view;
        this.A09 = c58792yF3;
        this.A08 = c2mw2;
        this.A06 = c2mw3;
        this.A0C = c58792yF4;
        this.A04 = c395320w2;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        if (obj != null) {
            C58792yF c58792yF = this.A0B;
            c58792yF.element = obj;
            C395320w c395320w = this.A05;
            LifecycleOwner lifecycleOwner = this.A02;
            FrameLayout frameLayout = this.A01;
            ZDE zde = this.A03;
            C58792yF c58792yF2 = this.A0A;
            C2MW c2mw = this.A07;
            View view = this.A00;
            C58792yF c58792yF3 = this.A09;
            ZDE.A07(view, frameLayout, lifecycleOwner, zde, c395320w, this.A04, c2mw, this.A08, this.A06, c58792yF, c58792yF2, c58792yF3, this.A0C);
        }
    }
}

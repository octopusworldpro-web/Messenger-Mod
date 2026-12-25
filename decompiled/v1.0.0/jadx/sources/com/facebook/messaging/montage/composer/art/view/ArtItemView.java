package com.facebook.messaging.montage.composer.art.view;

import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0CK;
import X.C0PC;
import X.C0PS;
import X.C57762wR;
import X.C65054Vlt;
import X.C86557drg;
import X.C86768dvn;
import X.C87036e0p;
import X.C87114e2P;
import X.C88245eQF;
import X.C88666eXL;
import X.InterfaceC91413fKZ;
import X.RunnableC90445f2U;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.montage.model.art.ArtAsset;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.photos.editing.SmartStickerLayer;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes15.dex */
public final class ArtItemView extends CustomFrameLayout implements InterfaceC91413fKZ, CallerContextable {
    public C87036e0p A00;
    public C86557drg A01;
    public C87114e2P A02;
    public C88245eQF A03;
    public ViewGroup A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArtItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }

    private final void A00() {
        Object A01 = C57762wR.A01(229600);
        C65054Vlt.A0r(A01);
        this.A01 = (C86557drg) A01;
        Object A012 = C57762wR.A01(229607);
        C65054Vlt.A0r(A012);
        this.A00 = (C87036e0p) A012;
        A0a(2132803694);
        this.A04 = (ViewGroup) C0B6.A01(this, 2131429919);
        C87036e0p c87036e0p = this.A00;
        if (c87036e0p == null) {
            C65054Vlt.A1C("artAssetLoadingNotifier");
            throw C0PS.createAndThrow();
        }
        c87036e0p.A02 = this;
    }

    private final void A01(FbUserSession fbUserSession) {
        C87114e2P c87114e2P = new C87114e2P();
        this.A02 = c87114e2P;
        ViewGroup viewGroup = this.A04;
        if (viewGroup == null) {
            throw AnonymousClass001.A0Q();
        }
        C88245eQF A00 = C86768dvn.A00(this, viewGroup, fbUserSession, c87114e2P, false);
        this.A03 = A00;
        A00.A0M(getWidth(), getHeight());
        C88245eQF c88245eQF = this.A03;
        if (c88245eQF != null) {
            c88245eQF.A0t = false;
            c88245eQF.A0k = true;
            c88245eQF.A0N(fbUserSession);
        }
    }

    public final void A0b(FbUserSession fbUserSession, ArtItem artItem, Integer num) {
        C87114e2P c87114e2P;
        C65054Vlt.A13(fbUserSession);
        C87036e0p c87036e0p = this.A00;
        if (c87036e0p == null) {
            C65054Vlt.A1C("artAssetLoadingNotifier");
            throw C0PS.createAndThrow();
        }
        c87036e0p.A01();
        if (artItem.A03 != null) {
            if (this.A02 == null) {
                A01(fbUserSession);
            }
            C87114e2P c87114e2P2 = this.A02;
            if (c87114e2P2 != null) {
                c87114e2P2.A05();
            }
            C86557drg c86557drg = this.A01;
            if (c86557drg == null) {
                C65054Vlt.A1C("artLayerFactory");
                throw C0PS.createAndThrow();
            }
            SmartStickerLayer A00 = c86557drg.A00(artItem, 0);
            if (A00 != null && (c87114e2P = this.A02) != null) {
                c87114e2P.A06(A00);
            }
            C88245eQF c88245eQF = this.A03;
            if (c88245eQF != null) {
                c88245eQF.A0L();
                return;
            }
            return;
        }
        ImmutableList immutableList = artItem.A07;
        if (!C0CK.A00(immutableList) ? (immutableList = artItem.A06) != null : immutableList != null) {
            if (this.A02 == null) {
                A01(fbUserSession);
            }
            C87114e2P c87114e2P3 = this.A02;
            if (c87114e2P3 != null) {
                c87114e2P3.A05();
            }
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                ArtAsset artAsset = (ArtAsset) it.next();
                C87036e0p c87036e0p2 = this.A00;
                if (c87036e0p2 == null) {
                    C65054Vlt.A1C("artAssetLoadingNotifier");
                    throw C0PS.createAndThrow();
                }
                c87036e0p2.A01++;
                C86557drg c86557drg2 = this.A01;
                if (c86557drg2 == null) {
                    C65054Vlt.A1C("artLayerFactory");
                    throw C0PS.createAndThrow();
                }
                Layer A01 = c86557drg2.A01(artAsset, artItem, num);
                if (A01 != null) {
                    C88666eXL c88666eXL = new C88666eXL(this, 0);
                    C65054Vlt.A13(c88666eXL);
                    A01.A0K.A01(c88666eXL);
                    C87114e2P c87114e2P4 = this.A02;
                    if (c87114e2P4 != null) {
                        c87114e2P4.A06(A01);
                    }
                }
            }
            C88245eQF c88245eQF2 = this.A03;
            if (c88245eQF2 != null) {
                c88245eQF2.A0L();
            }
        }
        C87036e0p c87036e0p3 = this.A00;
        if (c87036e0p3 == null) {
            C65054Vlt.A1C("artAssetLoadingNotifier");
            throw C0PS.createAndThrow();
        }
        c87036e0p3.A02();
    }

    @Override // X.InterfaceC91413fKZ
    public void FKV(Integer num) {
        C87114e2P c87114e2P;
        if (num != C0PC.A0C || (c87114e2P = this.A02) == null) {
            return;
        }
        Iterator it = c87114e2P.A06.iterator();
        while (it.hasNext()) {
            AbstractC81184cHo.A0Y(it).A03(true);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-316375308);
        super.onSizeChanged(i, i2, i3, i4);
        post(new RunnableC90445f2U(this, i, i2));
        C07F.A0C(-1209889261, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArtItemView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArtItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }
}

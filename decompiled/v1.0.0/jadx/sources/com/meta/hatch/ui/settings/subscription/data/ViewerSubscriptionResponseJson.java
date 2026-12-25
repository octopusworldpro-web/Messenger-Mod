package com.meta.hatch.ui.settings.subscription.data;

import X.GMK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ViewerSubscriptionResponseJson {
    public static final Companion Companion = new Companion();
    public ViewerAgreementJson A00;
    public ViewerTierJson A01;
    public ViewerUsageJson A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMK.A00;
        }
    }

    public ViewerSubscriptionResponseJson() {
        ViewerTierJson viewerTierJson = new ViewerTierJson();
        viewerTierJson.A00 = null;
        viewerTierJson.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ViewerUsageJson viewerUsageJson = new ViewerUsageJson();
        viewerUsageJson.A01 = null;
        viewerUsageJson.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = viewerTierJson;
        this.A02 = viewerUsageJson;
        this.A04 = null;
        this.A05 = null;
        this.A06 = null;
        this.A03 = null;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

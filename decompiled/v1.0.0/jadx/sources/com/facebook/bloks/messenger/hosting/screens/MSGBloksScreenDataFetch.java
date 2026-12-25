package com.facebook.bloks.messenger.hosting.screens;

import X.C5XB;
import X.C65575Vus;
import X.EnumC109354lKi;
import X.YC4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class MSGBloksScreenDataFetch extends YC4 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MSGAppScreenConfig A03;
    public C5XB A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public HashMap A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;
    public C65575Vus A09;

    public static MSGBloksScreenDataFetch create(C5XB c5xb, C65575Vus c65575Vus) {
        MSGBloksScreenDataFetch mSGBloksScreenDataFetch = new MSGBloksScreenDataFetch();
        mSGBloksScreenDataFetch.A04 = c5xb;
        mSGBloksScreenDataFetch.A05 = c65575Vus.A04;
        mSGBloksScreenDataFetch.A03 = c65575Vus.A03;
        mSGBloksScreenDataFetch.A00 = c65575Vus.A00;
        mSGBloksScreenDataFetch.A07 = c65575Vus.A07;
        mSGBloksScreenDataFetch.A08 = c65575Vus.A08;
        mSGBloksScreenDataFetch.A01 = c65575Vus.A01;
        mSGBloksScreenDataFetch.A06 = c65575Vus.A06;
        mSGBloksScreenDataFetch.A02 = c65575Vus.A02;
        mSGBloksScreenDataFetch.A09 = c65575Vus;
        return mSGBloksScreenDataFetch;
    }
}

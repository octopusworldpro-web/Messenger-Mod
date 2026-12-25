package com.facebook.auth.login.ui;

import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.EnumC53679Qii;
import X.InterfaceC57331SRz;
import X.RJP;
import X.RPX;
import X.SS0;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public abstract class AuthFragmentLogoViewGroup extends AuthFragmentViewGroup {
    public static final String HELP_URL = "orca:authparam:help_url";
    public static final String HIDE_LOGO_ON_SMALL_DISPLAYS = "orca:authparam:hide_logo";
    public static final String LAYOUT_RESOURCE = "orca:authparam:layout_resource";
    public static final int LOGIN_GROUP_ANIM_DELAY_MS = 375;
    public static final int LOGIN_GROUP_ANIM_DURATION_MS = 125;
    public static final String LOGO1_RESOURCE = "orca:authparam:logo1";
    public static final String LOGO2_RESOURCE = "orca:authparam:logo2";
    public static final int SLIDE_ANIM_DELAY_MS = 200;
    public static final int SLIDE_ANIM_DURATION_MS = 500;
    public static final String SPLASH_LOGO1_RESOURCE = "orca:authparam:spash_logo1";
    public static final String SPLASH_LOGO2_RESOURCE = "orca:authparam:spash_logo2";
    public static final String SPLASH_TRANSITION = "orca:authparam:splash_transition";
    public final View mBottomGroup;
    public RJP mDynamicLayoutUtil;
    public final int mEnterTransitionAnimation;
    public final int mExitTransitionAnimation;
    public final ImageButton mHelpButton;
    public final boolean mHideLogoOnSmallDisplays;
    public final SS0 mLayoutDelegate;
    public final int mLogo1ResId;
    public final ImageView mLogo1View;
    public final int mLogo2ResId;
    public final ImageView mLogo2View;
    public final View mLogoGroup;
    public final View mMainGroup;
    public final int mPopEnterTransitionAnimation;
    public final int mPopExitTransitionAnimation;
    public final View mRootGroup;
    public final View mSplashGroup;
    public int mSplashLogo1ResId;
    public final ImageView mSplashLogo1View;
    public int mSplashLogo2ResId;
    public final ImageView mSplashLogo2View;

    public AuthFragmentLogoViewGroup(Context context, InterfaceC57331SRz interfaceC57331SRz) {
        super(context, interfaceC57331SRz);
        throw C0PS.createAndThrow();
    }

    public static Bundle createParameterBundle(int i, int i2, int i3) {
        return createParameterBundle(i, i2, i3, 0, 0, EnumC53679Qii.NONE, null);
    }

    private boolean isLegacyLayout() {
        View[] viewArr = {this.mSplashGroup, this.mSplashLogo1View, this.mSplashLogo2View, this.mRootGroup, this.mMainGroup, this.mBottomGroup, this.mLogoGroup, this.mHelpButton};
        int i = 0;
        while (viewArr[i] != null) {
            i++;
            if (i >= 8) {
                return false;
            }
        }
        return true;
    }

    private void setupViewSizeBasedVisibility() {
        if (this.mHideLogoOnSmallDisplays) {
            this.mDynamicLayoutUtil.A00(getRootView(), ImmutableList.of((Object) 2131430046));
            this.mDynamicLayoutUtil.A01(getRootView(), ImmutableList.of((Object) 2131432288), ImmutableList.of((Object) 2132410619), ImmutableList.of((Object) 2132410670));
        }
    }

    public abstract int getDefaultLayoutResource();

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        C07F.A06(1800606462);
        super.onAttachedToWindow();
        throw AnonymousClass001.A0V("onAttachedToWindow");
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        throw AnonymousClass001.A0V("onConfigurationChanged");
    }

    public void onHelpClick() {
        getArguments();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.auth.login.ui.AuthFragmentViewGroup
    public void setCustomAnimations(RPX rpx) {
        rpx.A01(this.mEnterTransitionAnimation, this.mExitTransitionAnimation, this.mPopEnterTransitionAnimation, this.mPopExitTransitionAnimation);
    }

    public static Bundle createParameterBundle(int i, int i2, int i3, int i4, int i5, EnumC53679Qii enumC53679Qii, int i6, int i7, int i8, int i9, boolean z, String str) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(LAYOUT_RESOURCE, i);
        A06.putInt(LOGO1_RESOURCE, i2);
        A06.putInt(LOGO2_RESOURCE, i3);
        A06.putInt(SPLASH_LOGO1_RESOURCE, i4);
        A06.putInt(SPLASH_LOGO2_RESOURCE, i5);
        A06.putSerializable(SPLASH_TRANSITION, enumC53679Qii);
        A06.putInt("com.facebook.fragment.ENTER_ANIM", i6);
        A06.putInt("com.facebook.fragment.EXIT_ANIM", i7);
        A06.putInt("com.facebook.fragment.POP_ENTER_ANIM", i8);
        A06.putInt("com.facebook.fragment.POP_EXIT_ANIM", i9);
        A06.putString(HELP_URL, str);
        A06.putBoolean("orca:authparam:hide_logo", z);
        return A06;
    }

    public static Bundle createParameterBundle(int i, int i2, int i3, int i4, int i5, EnumC53679Qii enumC53679Qii, String str) {
        return createParameterBundle(i, i2, i3, i4, i5, enumC53679Qii, 0, 0, 0, 0, false, str);
    }

    public static Bundle createParameterBundle(int i, int i2, int i3, String str) {
        return createParameterBundle(i, i2, i3, 0, 0, EnumC53679Qii.NONE, str);
    }

    public static Bundle createParameterBundle(int i, int i2, int i3, boolean z) {
        return createParameterBundle(i, i2, i3, 0, 0, EnumC53679Qii.NONE, 0, 0, 0, 0, z, null);
    }
}

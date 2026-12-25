package X;

import android.os.Bundle;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeReactionAssetInfo;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes8.dex */
public final class IWX extends IWZ {
    public static final String[] A06 = {"UNSET_OR_UNRECOGNIZED_ENUM_VALUE", "NORMAL", "DARK", "NONE"};
    public static final String[] A07 = {"UNSET_OR_UNRECOGNIZED_ENUM_VALUE", "DEFAULT", "DARK_MODE", "LIGHT_MODE", "DARK_OVERRIDE", "LIGHT_OVERRIDE"};
    public C13X A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;

    public static ThreadThemeInfo A00(C110648lgQ c110648lgQ, long j) {
        int intValue;
        android.net.Uri uri;
        int intValue2;
        C613638l c613638l = new C613638l();
        c613638l.A0S = j;
        Long l = c110648lgQ.themeId;
        if (l != null) {
            c613638l.A0T = l.longValue();
        }
        Integer num = c110648lgQ.appColorMode;
        if (num != null && (intValue2 = num.intValue()) >= 0) {
            String[] strArr = A06;
            if (intValue2 < 4) {
                c613638l.A05(strArr[intValue2]);
            }
        }
        String str = c110648lgQ.fallbackColor;
        if (str != null) {
            c613638l.A08 = AbstractC02400Cf.A02(str);
        }
        List list = c110648lgQ.gradientColors;
        if (list != null) {
            c613638l.A01(AbstractC36936Irv.A00(list));
        }
        String str2 = c110648lgQ.accessibilityLabel;
        if (str2 != null) {
            c613638l.A0f = str2;
        }
        C110392lcI c110392lcI = c110648lgQ.backgroundAsset;
        if (c110392lcI != null && !c110392lcI.uriMap.isEmpty()) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(A01(c110648lgQ.backgroundAsset.uriMap));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            c613638l.A0W = uri2;
        }
        C110393lcJ c110393lcJ = c110648lgQ.iconAsset;
        if (c110393lcJ != null && !c110393lcJ.uriMap.isEmpty()) {
            String A0i = AnonymousClass001.A0i(EnumC55692sW.LARGE_PREVIEW.persistentIndex, c110648lgQ.iconAsset.uriMap);
            String A0i2 = AnonymousClass001.A0i(EnumC55692sW.SMALL_PREVIEW.persistentIndex, c110648lgQ.iconAsset.uriMap);
            if (A0i2 != null && A0i != null) {
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(A0i2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                c613638l.A0Z = uri3;
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A0i);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
            } else if (A01(c110648lgQ.iconAsset.uriMap) != null) {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A01(c110648lgQ.iconAsset.uriMap));
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
                c613638l.A0Z = uri;
            }
            c613638l.A0X = uri;
        }
        C110438ld2 c110438ld2 = c110648lgQ.reactionPack;
        if (c110438ld2 != null && !c110438ld2.reactionAssets.isEmpty()) {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            for (C110600lfe c110600lfe : c110648lgQ.reactionPack.reactionAssets) {
                android.net.Uri uri4 = null;
                android.net.Uri uri5 = null;
                android.net.Uri uri6 = null;
                String valueOf = String.valueOf(c110600lfe.fbid);
                String str3 = c110600lfe.reactionEmoji;
                C65054Vlt.A13(str3);
                if (!C1Ns.A08(c110600lfe.keyframeAssetUri)) {
                    try {
                        uri4 = AbstractC003101y.A04(c110600lfe.keyframeAssetUri);
                    } catch (SecurityException | UnsupportedOperationException unused5) {
                    }
                }
                if (!c110600lfe.staticAssetUriMap.isEmpty()) {
                    String A0i3 = AnonymousClass001.A0i(EnumC55692sW.LARGE_PREVIEW.persistentIndex, c110600lfe.staticAssetUriMap);
                    String A0i4 = AnonymousClass001.A0i(EnumC55692sW.SMALL_PREVIEW.persistentIndex, c110600lfe.staticAssetUriMap);
                    if (A0i3 == null || A0i4 == null) {
                        String A01 = A01(c110600lfe.staticAssetUriMap);
                        if (A01 != null) {
                            try {
                                uri5 = AbstractC003101y.A04(A01);
                            } catch (SecurityException | UnsupportedOperationException unused6) {
                            }
                            uri6 = uri5;
                        }
                    } else {
                        try {
                            uri6 = AbstractC003101y.A04(A0i4);
                        } catch (SecurityException | UnsupportedOperationException unused7) {
                        }
                        uri5 = null;
                        try {
                            uri5 = AbstractC003101y.A04(A0i3);
                        } catch (SecurityException | UnsupportedOperationException unused8) {
                        }
                    }
                }
                A0g.add((Object) new ThreadThemeReactionAssetInfo(uri4, uri5, uri6, valueOf, str3));
            }
            ImmutableList build = A0g.build();
            c613638l.A0e = build;
            AbstractC168868aK.A06(build, "reactionAssets");
        }
        Integer num2 = c110648lgQ.threadViewMode;
        if (num2 != null && (intValue = num2.intValue()) >= 0) {
            String[] strArr2 = A07;
            if (intValue < 6) {
                c613638l.A06(strArr2[intValue]);
            }
        }
        String str4 = c110648lgQ.titleBarTextColor;
        if (str4 != null) {
            c613638l.A0Q = AbstractC02400Cf.A02(str4);
        }
        String str5 = c110648lgQ.titleBarAttributionColor;
        if (str5 != null) {
            c613638l.A0N = AbstractC02400Cf.A02(str5);
        }
        String str6 = c110648lgQ.titleBarBackgroundColor;
        if (str6 != null) {
            c613638l.A0O = AbstractC02400Cf.A02(str6);
        }
        String str7 = c110648lgQ.composerBackgroundColor;
        if (str7 != null) {
            c613638l.A00 = AbstractC02400Cf.A02(str7);
        }
        String str8 = c110648lgQ.composerInputBackgroundColor;
        if (str8 != null) {
            c613638l.A01 = AbstractC02400Cf.A02(str8);
        }
        String str9 = c110648lgQ.composerInputPlaceholderColor;
        if (str9 != null) {
            c613638l.A04 = AbstractC02400Cf.A02(str9);
        }
        List list2 = c110648lgQ.backgroundGradientColors;
        if (list2 != null) {
            c613638l.A00(AbstractC36936Irv.A00(list2));
        }
        List list3 = c110648lgQ.inboundMessageGradientColors;
        if (list3 != null) {
            c613638l.A03(AbstractC36936Irv.A00(list3));
        }
        String str10 = c110648lgQ.titleBarButtonTintColor;
        if (str10 != null) {
            c613638l.A0P = AbstractC02400Cf.A02(str10);
        }
        String str11 = c110648lgQ.composerTintColor;
        if (str11 != null) {
            c613638l.A05 = AbstractC02400Cf.A02(str11);
        }
        String str12 = c110648lgQ.composerUnselectedTintColor;
        if (str12 != null) {
            c613638l.A06 = AbstractC02400Cf.A02(str12);
        }
        String str13 = c110648lgQ.composerInputBorderColor;
        if (str13 != null) {
            c613638l.A02 = AbstractC02400Cf.A02(str13);
        }
        Integer num3 = c110648lgQ.composerInputBorderWidth;
        if (num3 != null) {
            c613638l.A03 = num3.intValue();
        }
        String str14 = c110648lgQ.messageTextColor;
        if (str14 != null) {
            c613638l.A0J = AbstractC02400Cf.A02(str14);
        }
        String str15 = c110648lgQ.messageBorderColor;
        if (str15 != null) {
            c613638l.A0F = AbstractC02400Cf.A02(str15);
        }
        Integer num4 = c110648lgQ.messageBorderWidth;
        if (num4 != null) {
            c613638l.A0G = num4.intValue();
        }
        Integer num5 = c110648lgQ.messageSmallCornerRadius;
        if (num5 != null) {
            c613638l.A0I = num5.intValue();
        }
        Integer num6 = c110648lgQ.messageLargeCornerRadius;
        if (num6 != null) {
            c613638l.A0H = num6.intValue();
        }
        String str16 = c110648lgQ.inboundMessageTextColor;
        if (str16 != null) {
            c613638l.A0E = AbstractC02400Cf.A02(str16);
        }
        String str17 = c110648lgQ.inboundMessageBorderColor;
        if (str17 != null) {
            c613638l.A0A = AbstractC02400Cf.A02(str17);
        }
        Integer num7 = c110648lgQ.inboundMessageBorderWidth;
        if (num7 != null) {
            c613638l.A0B = num7.intValue();
        }
        Integer num8 = c110648lgQ.inboundMessageSmallCornerRadius;
        if (num8 != null) {
            c613638l.A0D = num8.intValue();
        }
        Integer num9 = c110648lgQ.inboundMessageLargeCornerRadius;
        if (num9 != null) {
            c613638l.A0C = num9.intValue();
        }
        String str18 = c110648lgQ.deliveryReceiptColor;
        if (str18 != null) {
            c613638l.A07 = AbstractC02400Cf.A02(str18);
        }
        String str19 = c110648lgQ.tertiaryTextColor;
        if (str19 != null) {
            c613638l.A0M = AbstractC02400Cf.A02(str19);
        }
        String str20 = c110648lgQ.hotLikeColor;
        if (str20 != null) {
            c613638l.A09 = AbstractC02400Cf.A02(str20);
        }
        String str21 = c110648lgQ.voiceRecordSoundwaveColor;
        if (str21 != null) {
            c613638l.A0R = AbstractC02400Cf.A02(str21);
        }
        String str22 = c110648lgQ.primaryButtonBackgroundColor;
        if (str22 != null) {
            c613638l.A0K = AbstractC02400Cf.A02(str22);
        }
        String str23 = c110648lgQ.reactionPillBackgroundColor;
        if (str23 != null) {
            c613638l.A0L = AbstractC02400Cf.A02(str23);
        }
        String str24 = c110648lgQ.variantHash;
        if (str24 != null) {
            c613638l.A0l = str24;
        }
        List list4 = c110648lgQ.hashProviders;
        if (list4 != null) {
            ImmutableList.Builder builder = ImmutableList.builder();
            for (Object obj : list4) {
                if (obj != null) {
                    builder.add(obj);
                }
            }
            c613638l.A02(builder.build());
        }
        String str25 = c110648lgQ.backgroundGradients;
        if (str25 != null) {
            c613638l.A0i = str25;
        }
        return new ThreadThemeInfo(c613638l);
    }

    public static String A01(java.util.Map map) {
        C0I8.A02(Boolean.valueOf(!map.isEmpty()));
        return (String) AbstractC213719y.A0m(AnonymousClass001.A19(map));
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "thread_theme_thread_summary");
        if (A08 != null) {
            AbstractC37858JSt.A0N(A08, this.A00);
            AbstractC37858JSt.A0M(A08, this.A03);
        }
    }
}

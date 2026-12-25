package com.meta.foa.subs.entrypointexperience;

import X.AbstractC76107ahQ;
import X.C0PS;
import X.C8S9;
import X.InterfaceC81182cHm;
import com.instagram.filterkit.intf.FilterIds;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class MetaSubsEntrypointExperienceContentImpl {
    public static final Companion Companion = new Companion();
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C8S9.A00;
        }
    }

    public MetaSubsEntrypointExperienceContentImpl(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.A0A = str;
        this.A05 = str2;
        this.A00 = str3;
        this.A07 = str4;
        this.A06 = str5;
        this.A08 = str6;
        this.A02 = str7;
        this.A03 = str8;
        this.A09 = str9;
        this.A04 = str10;
        this.A01 = str11;
    }

    public /* synthetic */ MetaSubsEntrypointExperienceContentImpl(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i) {
        if (2047 != (i & FilterIds.VIDEO_PARTY_LIGHTS)) {
            AbstractC76107ahQ.A00(C8S9.A01, i, FilterIds.VIDEO_PARTY_LIGHTS);
            throw C0PS.createAndThrow();
        }
        this.A0A = str;
        this.A05 = str2;
        this.A00 = str3;
        this.A07 = str4;
        this.A06 = str5;
        this.A08 = str6;
        this.A02 = str7;
        this.A03 = str8;
        this.A09 = str9;
        this.A04 = str10;
        this.A01 = str11;
    }
}

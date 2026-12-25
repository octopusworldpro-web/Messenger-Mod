package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Iterator;

/* renamed from: X.lfe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110600lfe implements InterfaceC110799liy, Serializable, Cloneable {
    public Long fbid;
    public String keyframeAssetUri;
    public String reactionEmoji;
    public String reactionName;
    public java.util.Map staticAssetUriMap;
    public static final C21577Akf A00 = AbstractC108978lEZ.A0A();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0W("reactionName", AbstractC108978lEZ.A07(49), (byte) 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0X("reactionEmoji", AbstractC108978lEZ.A07(50), (byte) 11);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("keyframeAssetUri", (byte) 11);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("staticAssetUriMap", RuntimeInternals.IOPRIO_CLASS_SHIFT, 5);

    public static void A00(C110600lfe c110600lfe) {
        if (c110600lfe.fbid == null) {
            throw C109145lHL.A02(c110600lfe, "Required field 'fbid' was not present! Struct: ");
        }
        if (c110600lfe.reactionName == null) {
            throw C109145lHL.A02(c110600lfe, "Required field 'reactionName' was not present! Struct: ");
        }
        if (c110600lfe.reactionEmoji == null) {
            throw C109145lHL.A02(c110600lfe, "Required field 'reactionEmoji' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.reactionName != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.reactionName);
        }
        if (this.reactionEmoji != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.reactionEmoji);
        }
        if (this.keyframeAssetUri != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.keyframeAssetUri);
        }
        if (this.staticAssetUriMap != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0W(abstractC110078lXE, this.staticAssetUriMap);
            Iterator A19 = AnonymousClass001.A19(this.staticAssetUriMap);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0Q(abstractC110078lXE, A19);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110600lfe) {
                    C110600lfe c110600lfe = (C110600lfe) obj;
                    Long l = this.fbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110600lfe.fbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.reactionName;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110600lfe.reactionName;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.reactionEmoji;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110600lfe.reactionEmoji;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.keyframeAssetUri;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110600lfe.keyframeAssetUri;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    java.util.Map map = this.staticAssetUriMap;
                                    boolean A105 = AnonymousClass002.A10(map);
                                    java.util.Map map2 = c110600lfe.staticAssetUriMap;
                                    if (!AbstractC110077lXD.A0F(map, map2, A105, AnonymousClass002.A10(map2))) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A06(this.fbid, this.reactionName, this.reactionEmoji, this.keyframeAssetUri, this.staticAssetUriMap);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

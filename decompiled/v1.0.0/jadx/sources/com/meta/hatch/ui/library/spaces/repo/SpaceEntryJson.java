package com.meta.hatch.ui.library.spaces.repo;

import X.AbstractC213819z;
import X.AbstractC28688Ebo;
import X.GL2;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SpaceEntryJson {
    public static final Companion Companion = new Companion();
    public String A0B = null;
    public String A0D = null;
    public String A07 = null;
    public String A09 = null;
    public String A0E = null;
    public String A05 = null;
    public String A08 = null;
    public JsonElement A0H = null;
    public JsonElement A0G = null;
    public String A02 = null;
    public String A06 = null;
    public Boolean A01 = null;
    public String A0A = null;
    public String A0C = null;
    public String A04 = null;
    public String A03 = null;
    public Boolean A00 = null;
    public String A0F = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GL2.A00;
        }
    }

    public SpaceEntryJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final String A00() {
        String A00;
        if (AbstractC213819z.A1X(this.A01) && (A00 = AbstractC28688Ebo.A00(this.A0A)) != null) {
            return A00;
        }
        String A002 = AbstractC28688Ebo.A00(this.A0B);
        if (A002 != null) {
            return A002;
        }
        String A003 = AbstractC28688Ebo.A00(this.A0D);
        return A003 == null ? AbstractC28688Ebo.A00(this.A07) : A003;
    }
}

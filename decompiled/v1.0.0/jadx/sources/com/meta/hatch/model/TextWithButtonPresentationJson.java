package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30840GCt;
import X.C92368fay;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TextWithButtonPresentationJson {
    public int A00;
    public TextWithButtonButtonJson A01;
    public TextWithButtonHeaderJson A02;
    public String A03;
    public String A04;
    public List A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, null, C27636DwH.A00(C0PC.A01, 125), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30840GCt.A00;
        }
    }

    public TextWithButtonPresentationJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 1;
        this.A03 = "";
        this.A04 = null;
        this.A01 = null;
        this.A05 = c92368fay;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

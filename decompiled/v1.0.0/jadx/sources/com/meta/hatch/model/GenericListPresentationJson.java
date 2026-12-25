package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GBP;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class GenericListPresentationJson {
    public static final C0T4[] A05;
    public static final Companion Companion = new Companion();
    public GenericListCtaJson A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBP.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A05 = new C0T4[]{null, null, C27636DwH.A00(num, 99), C27636DwH.A00(num, 100), null};
    }

    public GenericListPresentationJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = "";
        this.A01 = null;
        this.A03 = c92368fay;
        this.A04 = c92368fay;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

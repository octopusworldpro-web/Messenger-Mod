package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;

/* renamed from: X.iJa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100125iJa implements Iterator, Closeable {
    public static final C100125iJa A07 = new C100125iJa(null, null, null, null, null);
    public int A00;
    public final AbstractC92380fbA A01;
    public final AbstractC97450hGt A02;
    public final AbstractC92385fbG A03;
    public final JsonDeserializer A04;
    public final Object A05;
    public final AbstractC411729f A06;

    public C100125iJa(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, Object obj) {
        int i;
        this.A06 = abstractC411729f;
        this.A01 = abstractC92380fbA;
        this.A03 = abstractC92385fbG;
        this.A04 = jsonDeserializer;
        if (obj != null) {
            this.A05 = obj;
        }
        if (abstractC92380fbA == null) {
            i = 0;
        } else {
            AbstractC97450hGt A1O = abstractC92380fbA.A1O();
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            this.A02 = (A1P == EnumC28671dv.START_OBJECT || A1P == EnumC28671dv.START_ARRAY) ? A1O.A01() : A1O;
            i = 2;
        }
        this.A00 = i;
    }

    private boolean A00() {
        EnumC28671dv A1R;
        int i = this.A00;
        if (i != 0) {
            if (i == 1) {
                AbstractC92380fbA abstractC92380fbA = this.A01;
                AbstractC97450hGt A1O = abstractC92380fbA.A1O();
                AbstractC97450hGt abstractC97450hGt = this.A02;
                if (A1O != abstractC97450hGt) {
                    while (true) {
                        EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                        if (A1R2 == EnumC28671dv.END_ARRAY || A1R2 == EnumC28671dv.END_OBJECT) {
                            if (abstractC92380fbA.A1O() == abstractC97450hGt) {
                                abstractC92380fbA.A1p();
                                break;
                            }
                        } else if (A1R2 == EnumC28671dv.START_ARRAY || A1R2 == EnumC28671dv.START_OBJECT) {
                            abstractC92380fbA.A1r();
                        } else if (A1R2 == null) {
                            break;
                        }
                    }
                }
            } else if (i != 2) {
                return true;
            }
            AbstractC92380fbA abstractC92380fbA2 = this.A01;
            if (abstractC92380fbA2 != null) {
                if (abstractC92380fbA2.A1P() != null || ((A1R = abstractC92380fbA2.A1R()) != null && A1R != EnumC28671dv.END_ARRAY)) {
                    this.A00 = 3;
                    return true;
                }
                this.A00 = 0;
            }
        }
        return false;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A00 != 0) {
            this.A00 = 0;
            AbstractC92380fbA abstractC92380fbA = this.A01;
            if (abstractC92380fbA != null) {
                abstractC92380fbA.close();
            }
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        try {
            return A00();
        } catch (C95444on e) {
            throw new C100532iSv(e.getMessage(), e);
        } catch (IOException e2) {
            throw new RuntimeException(e2.getMessage(), e2);
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        AbstractC92380fbA abstractC92380fbA;
        try {
            int i = this.A00;
            if (i == 0 || ((i == 1 || i == 2) && !A00())) {
                throw AbstractC213519w.A15();
            }
            try {
                Object obj = this.A05;
                JsonDeserializer jsonDeserializer = this.A04;
                if (obj == null) {
                    abstractC92380fbA = this.A01;
                    obj = jsonDeserializer.A0P(abstractC92380fbA, this.A03);
                } else {
                    abstractC92380fbA = this.A01;
                    jsonDeserializer.A0R(abstractC92380fbA, this.A03, obj);
                }
                this.A00 = 2;
                abstractC92380fbA.A1p();
                return obj;
            } catch (Throwable th) {
                this.A00 = 1;
                this.A01.A1p();
                throw th;
            }
        } catch (C95444on e) {
            throw new C100532iSv(e.getMessage(), e);
        } catch (IOException e2) {
            throw new RuntimeException(e2.getMessage(), e2);
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass001.A0z();
    }
}

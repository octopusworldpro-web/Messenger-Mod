package X;

import java.util.List;

/* renamed from: X.0cR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07560cR extends AbstractC07460cG {
    public final AbstractC07460cG A00;

    @Override // X.AbstractC07460cG
    public AbstractC07470cI A02() {
        return new AbstractC07470cI() { // from class: X.0cJ
            @Override // X.AbstractC07470cI
            public boolean A01() {
                return true;
            }

            @Override // X.AbstractC07470cI
            public boolean A02() {
                return true;
            }

            @Override // X.AbstractC07470cI
            public boolean A03() {
                return true;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public AbstractC07510cM A03() {
        return new AbstractC07510cM() { // from class: X.0cN
            @Override // X.AbstractC07510cM
            public boolean A00() {
                return true;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public AbstractC07530cO A04() {
        return new AbstractC07530cO() { // from class: X.0cP
            @Override // X.AbstractC07530cO
            public List A03() {
                List list = super.A00;
                if (list.isEmpty()) {
                    list.addAll(C07560cR.this.A00.A04().A03());
                }
                return list;
            }

            @Override // X.AbstractC07530cO
            public long A02() {
                return 64L;
            }

            @Override // X.AbstractC07530cO
            public boolean A04() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A05() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A06() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A07() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A08() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A09() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0A() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0B() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0C() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0D() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0E() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0F() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0G() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0H() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0I() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0K() {
                return false;
            }

            @Override // X.AbstractC07530cO
            public boolean A0L() {
                return false;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public AbstractC07530cO A05() {
        return new AbstractC07530cO() { // from class: X.0cQ
            @Override // X.AbstractC07530cO
            public long A01() {
                return 16000L;
            }

            @Override // X.AbstractC07530cO
            public boolean A0B() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0J() {
                return true;
            }

            @Override // X.AbstractC07530cO
            public boolean A0K() {
                return false;
            }

            @Override // X.AbstractC07530cO
            public boolean A0L() {
                return false;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public AbstractC07490cK A06() {
        return new AbstractC07490cK() { // from class: X.0cL
            @Override // X.AbstractC07490cK
            public boolean A00() {
                return true;
            }

            @Override // X.AbstractC07490cK
            public boolean A01() {
                return true;
            }

            @Override // X.AbstractC07490cK
            public boolean A02() {
                return true;
            }

            @Override // X.AbstractC07490cK
            public boolean A03() {
                return true;
            }
        };
    }

    @Override // X.AbstractC07460cG
    public C18310xC A07() {
        return this.A00.A07();
    }

    @Override // X.AbstractC07460cG
    public C0J8 A08() {
        return this.A00.A08();
    }

    @Override // X.AbstractC07460cG
    public void A09(List list) {
        this.A00.A09(list);
    }

    @Override // X.AbstractC07460cG
    public void A0A(List list) {
        this.A00.A0A(list);
    }

    public C07560cR(AbstractC07460cG abstractC07460cG) {
        this.A00 = abstractC07460cG;
    }
}

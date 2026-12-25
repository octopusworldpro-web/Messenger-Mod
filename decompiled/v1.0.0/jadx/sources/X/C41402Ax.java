package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;

/* renamed from: X.2Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41402Ax extends AbstractC62843Fe implements Serializable {
    public static final int A00 = AbstractC100774zF.A00(EnumC41412Ay.class);
    public static final long serialVersionUID = 2;
    public final C2Ac _coercionConfigs;
    public final C98494uP _ctorDetector;
    public final int _deserFeatures;
    public final int _formatReadFeatures;
    public final int _formatReadFeaturesToChange;
    public final C41422Az _nodeFactory;
    public final int _parserFeatures;
    public final int _parserFeaturesToChange;
    public final C2LO _problemHandlers;

    public C41402Ax(C41402Ax c41402Ax, C2AJ c2aj) {
        super(c2aj, c41402Ax);
        this._deserFeatures = c41402Ax._deserFeatures;
        this._problemHandlers = c41402Ax._problemHandlers;
        this._nodeFactory = c41402Ax._nodeFactory;
        this._coercionConfigs = c41402Ax._coercionConfigs;
        this._ctorDetector = c41402Ax._ctorDetector;
        this._parserFeatures = c41402Ax._parserFeatures;
        this._parserFeaturesToChange = c41402Ax._parserFeaturesToChange;
        this._formatReadFeatures = c41402Ax._formatReadFeatures;
        this._formatReadFeaturesToChange = c41402Ax._formatReadFeaturesToChange;
    }

    @Override // X.AbstractC100774zF
    public C98494uP A06() {
        C98494uP c98494uP = this._ctorDetector;
        return c98494uP == null ? C98494uP.A00 : c98494uP;
    }

    @Override // X.AbstractC62843Fe
    public /* bridge */ /* synthetic */ AbstractC62843Fe A0F(C2AJ c2aj) {
        return this._base == c2aj ? this : new C41402Ax(this, c2aj);
    }

    @NeverInline
    public C2AP A0H(AbstractC411729f abstractC411729f) {
        C2AP A01 = C62833Fd.A01(abstractC411729f, this);
        if (A01 != null) {
            return A01;
        }
        C2AP A002 = C62833Fd.A00(abstractC411729f, this);
        return A002 == null ? new C2AP(C62833Fd.A02(abstractC411729f, this, this, false)) : A002;
    }

    public boolean A0I() {
        if (this._rootName != null) {
            return !r0.A02();
        }
        return (EnumC41412Ay.A0L._mask & this._deserFeatures) != 0;
    }

    public final boolean A0J(EnumC41412Ay enumC41412Ay) {
        return (enumC41412Ay._mask & this._deserFeatures) != 0;
    }

    public C41402Ax(C2AJ c2aj, C2Ac c2Ac, C2AV c2av, C41272Ai c41272Ai, C2AU c2au, AbstractC97333hEO abstractC97333hEO, C2AT c2at) {
        super(c2aj, c2av, c41272Ai, c2au, abstractC97333hEO, c2at);
        this._deserFeatures = A00;
        this._problemHandlers = null;
        this._nodeFactory = C41422Az.A00;
        this._ctorDetector = null;
        this._coercionConfigs = c2Ac;
        this._parserFeatures = 0;
        this._parserFeaturesToChange = 0;
        this._formatReadFeatures = 0;
        this._formatReadFeaturesToChange = 0;
    }

    public C41402Ax(C41402Ax c41402Ax, int i, int i2, int i3, int i4, int i5, long j) {
        super(c41402Ax, j);
        this._deserFeatures = i;
        this._problemHandlers = c41402Ax._problemHandlers;
        this._nodeFactory = c41402Ax._nodeFactory;
        this._coercionConfigs = c41402Ax._coercionConfigs;
        this._ctorDetector = c41402Ax._ctorDetector;
        this._parserFeatures = i2;
        this._parserFeaturesToChange = i3;
        this._formatReadFeatures = i4;
        this._formatReadFeaturesToChange = i5;
    }
}

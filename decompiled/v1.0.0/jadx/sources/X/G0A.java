package X;

import java.io.Serializable;
import java.util.List;

/* loaded from: classes7.dex */
public final class G0A implements Serializable {
    public final String _clickSource;
    public final String _commentID;
    public final List _externalUrlRequests;
    public final String _htmlSourceUri;
    public final String _iabSessionId;
    public final java.util.Map _imagesSizes;
    public final java.util.Set _imagesUrl;
    public final Boolean _isBioLink;
    public final Boolean _isE2EE;
    public final Boolean _isEPD;
    public final List _ncaPageSignals;
    public final Integer _organicChainLength;
    public final List _outboundLinks;
    public final Integer _proactiveSignalType;
    public final List _redirectChain;
    public final String _screenshotUri;
    public final Integer _scrollX;
    public final Integer _scrollY;
    public final Integer _statusCode;
    public final String clickedUrl;
    public final Boolean hasSessionInteraction;
    public final Integer interactionCount;
    public final Boolean isPageLoaded;
    public final String originalUrl;
    public final String pageText;
    public final String pageTitle;
    public final String simHash;
    public final String simHashDOM;
    public final String simHashText;
    public final String trackingCodes;
    public final String userAgent;

    public G0A(C29146El8 c29146El8) {
        this._redirectChain = c29146El8.A0Q;
        this.simHash = c29146El8.A0I;
        this.simHashText = c29146El8.A0K;
        this.simHashDOM = c29146El8.A0J;
        this._imagesUrl = c29146El8.A0S;
        this.isPageLoaded = Boolean.valueOf(c29146El8.A0U);
        this.hasSessionInteraction = Boolean.valueOf(c29146El8.A0T);
        this.interactionCount = c29146El8.A03;
        this.trackingCodes = c29146El8.A0L;
        this.originalUrl = c29146El8.A0E;
        this.clickedUrl = c29146El8.A0A;
        this._imagesSizes = c29146El8.A0R;
        this.pageText = c29146El8.A0F;
        this.pageTitle = c29146El8.A0G;
        this.userAgent = c29146El8.A0M;
        this._isE2EE = c29146El8.A01;
        this._isEPD = c29146El8.A02;
        this._isBioLink = c29146El8.A00;
        this._clickSource = c29146El8.A09;
        this._iabSessionId = c29146El8.A0D;
        this._htmlSourceUri = c29146El8.A0C;
        this._screenshotUri = c29146El8.A0H;
        this._proactiveSignalType = c29146El8.A05;
        this._organicChainLength = c29146El8.A04;
        this._commentID = c29146El8.A0B;
        this._statusCode = c29146El8.A08;
        this._scrollX = c29146El8.A06;
        this._scrollY = c29146El8.A07;
        this._ncaPageSignals = c29146El8.A0O;
        this._externalUrlRequests = c29146El8.A0N;
        this._outboundLinks = c29146El8.A0P;
    }
}
